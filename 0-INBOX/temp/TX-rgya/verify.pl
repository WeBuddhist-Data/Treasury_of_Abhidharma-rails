require './0-INBOX/temp/TX-rgya/common.pl';
use strict; use warnings; use utf8; our ($D,$A,$R,$ROOT,@L,@keys,%txt,%stan);
my ($tf,$cf)=@ARGV; my $t=slurp($tf); my $c=slurp($cf);
sub st { my $s=shift; $s=~s/[\s\x{a0}\x{200b}\x{feff}་༌།༎]+//g; $s }
sub bare { my $s=shift; $s=~s/!\[\[[^\]]*\]\]//g; $s=~s/[\s\xa0\x{200b}\x{feff}]+//g; $s }
print "commentary text unchanged: ",(bare($t) eq bare($A)?"yes":"NO"),"\n";
# copy file blocks
my %cb; for my $b (split(/\r?\n[ \t]*\r?\n/,$c)) { $b=~s/^\s+|\s+$//g; next unless $b=~/\^([\w-]+)$/; my $id=$1; my @ls=split /\r?\n/,$b; s/\s*\^[\w-]+\s*$// for @ls[-1]; $cb{$id}=\@ls }
my %kix; $kix{$keys[$_]}=$_ for 0..$#keys; my (@got,%frag,$emb,%bad);
while ($t=~/!\[\[([^\]#]*)#\^([\w-]+)\]\]/g) { $emb++; my ($f,$b)=($1,$2);
  if ($f eq $ROOT) { if ($stan{$b}) { push @got,@{$stan{$b}} } elsif ($b=~/^(?:0-\d|a-1|b-1|\d+-a)$/) { } else { $bad{$b}++ } }
  else { my $ls=$cb{$b}; if (!$ls) { $bad{$b}++; next }
    # match block lines to root lines: whole lines or fragment
    if (@$ls==1) { my $s=st($ls->[0]); my @cand=grep { index(st($txt{$_}),$s)>=0 } @keys; $frag{$b}=[$s,\@cand] }
    else { my @ks; for my $l (@$ls) { my ($k)=grep { st($txt{$_}) eq st($l) } @keys; push @ks,$k//'?' } push @got,@ks } } }
print "embeds $emb, unknown ids: ",join(',',sort keys %bad)||'none',"\n";
print "frag blocks: ",scalar(keys %frag),"\n";
open my $o,'>:utf8',"$D/verify.out"; print $o "$_\t$frag{$_}[0]\t@{$frag{$_}[1]}\n" for sort keys %frag; close $o;
