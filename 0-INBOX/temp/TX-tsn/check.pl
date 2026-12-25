require './0-INBOX/temp/TX-tsn/common.pl';
use strict; use warnings; use utf8; use JSON::PP; our ($D,@L,$A);
die "commentary changed\n" unless $A eq slurp("$D/source-snapshot.md");
sub st { my $s=shift; $s=~s/[\s\x{a0}\x{200b}\x{feff}་༌།༎]+//g; $s }
my ($c,$kmax,$final)=@ARGV; $final//=0; $final=1 if $final eq 'final';
my %CH=( 1=>[[1,432],[433,941],[942,1368]], 2=>[[1369,1740],[1741,2153],[2154,2572]], 3=>[[2573,2938],[2939,3291],[3292,3714],[3715,4107]],
 4=>[[4108,4580],[4581,5139],[5140,5694],[5695,6107]], 5=>[[6108,6593],[6594,7061]], 6=>[[7062,7511],[7512,8137]], 7=>[[8138,8577],[8578,9041]], 8=>[[9042,9332],[9333,9812]] );
my (@exp,%rl); for (split /\r?\n/,slurp("$D/root_c$c.txt")) { next unless /\t/; my @f=split /\t/; push @exp,$f[0]; $rl{$f[0]}=st($f[1]) }
my %ix; $ix{$exp[$_]}=$_ for 0..$#exp;
my ($i,$ln,$lc,$bad,%seen,%fr,$nu)=(0,0,-1,0);
sub err { $bad++; print "ERR @_\n" }
for my $k (1..$kmax) {
 my $J=JSON::PP->new->decode(slurp("$D/units_c$c-$k.json")); my ($rs,$re)=@{$CH{$c}[$k-1]};
 for my $u (@$J) { $nu++;
  my $n=$u->{line}; err("line $n outside chunk $k range $rs-$re") if $n<$rs||$n>$re;
  if ($u->{key}) {
    my $key=$u->{key}; my $f=$ix{$key};
    if (!defined $f) { err("bad key $key"); next }
    if ($seen{$key}) { err("key already complete $key"); next }
    if (!$u->{ooo} && $f!=$i) { err("expected key $exp[$i] got $key") }
    my $t=st($u->{text}//''); err("empty fragment $key") unless length $t;
    $fr{$key}.=$t;
    if (index($rl{$key},$fr{$key})!=0) { err("fragments of $key do not form a prefix of the root line: $fr{$key} vs $rl{$key}"); next }
    if ($fr{$key} eq $rl{$key}) { $seen{$key}++; $i++ while $i<@exp && $seen{$exp[$i]} }
  } elsif (!$u->{block}) {
    my ($f,$l)=($ix{$u->{first}},$ix{$u->{last}});
    if (!defined $f || !defined $l || $l<$f) { err("bad range $u->{first} $u->{last}"); next }
    for ($f..$l) { err("dup $exp[$_]") if $seen{$exp[$_]}++ || $fr{$exp[$_]} }
    if (!$u->{ooo}) { err("expected first $exp[$i] got $u->{first}") unless $f==$i || $seen{$exp[$i]//''}; }
    $i++ while $i<@exp && $seen{$exp[$i]};
  }
  my $s=$L[$n-1]; $s=~s/\xa0/ /g; my $col=0;
  err("blank line $n") unless $s=~/\S/;
  if ($u->{phrase}) { my $p=$u->{phrase}; $p=~s/\xa0/ /g; my @m=($s=~/\Q$p\E/g);
    if (@m!=1) { err("phrase count ".scalar(@m)." line $n: $p"); next }
    $col=index($s,$p); err("not after shad line $n: $p") if $col && substr($s,0,$col)!~/།\s*$/ && substr($s,0,$col)=~/\S/; }
  next if $u->{ooo};
  err("order goes back line $n ".($u->{first}//$u->{key}//$u->{block})) if $n<$ln || ($n==$ln && $col<$lc);
  ($ln,$lc)=($n,$col);
 } }
if ($final) { for (@exp) { err("missing $_".($fr{$_}?" (fragments incomplete)":"")) unless $seen{$_} } }
print "units $nu next-expected ".($i<@exp?$exp[$i]:'END')." errors $bad\n";
