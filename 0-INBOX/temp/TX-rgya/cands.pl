require './0-INBOX/temp/TX-rgya/common.pl';
use strict; use warnings; use utf8; use JSON::PP; our ($D,@L,@keys,%txt);
sub syl { my $s=shift; $s=~s/[\x{200b}\x{feff}]//g; [ grep { length } split /[་༌།༎༔\s\xa0༄༅༑༈]+/,$s ] }
my %pos;
for my $g (1..8) { my $J=JSON::PP->new->decode(slurp("$D/units_g$g.json"));
  for my $u (@$J) { next if $u->{block}; my $n=$u->{line}; my $col=0;
    if ($u->{phrase}) { (my $l=$L[$n-1])=~s/\xa0/ /g; (my $p=$u->{phrase})=~s/\xa0/ /g; $col=index($l,$p); $col=0 if $col<0 }
    my ($f,$l)=($u->{first}//$u->{key},$u->{last}//$u->{key}); my @ks=@keys; my ($i)=grep { $ks[$_] eq $f } 0..$#ks; my ($j)=grep { $ks[$_] eq $l } 0..$#ks;
    $pos{$ks[$_]}=[$n,$col,$g] for $i..$j } }
my %out;
for my $k (@keys) { my $p=$pos{$k} or next; my ($n,$col,$g)=@$p; my $rs=syl($txt{$k}); next unless @$rs>=3;
  # window: the text from the embed position through the following 2 lines
  my $w=substr($L[$n-1],$col); $w.=" ".($L[$n+$_-1]//'') for 1..2; my $ws=syl($w);
  # longest prefix-run: how many leading root syllables appear consecutively at the start of window? and total syllables found anywhere contiguous
  my ($best,$bi)=(0,0); for my $s (0..$#$ws) { my $m=0; $m++ while $m<@$rs && $s+$m<@$ws && $rs->[$m] eq $ws->[$s+$m]; if ($m>$best) {$best=$m;$bi=$s} }
  # any contiguous run covering the whole root line?
  my $full=0; for my $s (0..$#$ws-@$rs+1) { my $ok=1; for my $m (0..$#$rs) { if ($rs->[$m] ne $ws->[$s+$m]) {$ok=0;last} } if ($ok) {$full=1;last} }
  next if $full;
  push @{$out{$g}}, sprintf("%s\t%s\tline %d col %d\tlongest leading run %d of %d syllables\n",$k,($txt{$k}=~s/[\x{200b}\s]+$//r=~s/\x{200b}//gr),$n,$col,$best,scalar @$rs) }
for my $g (1..8) { open my $h,'>:utf8',"$D/cands_g$g.txt" or die; print $h "# root lines whose full text is NOT found as one contiguous run in the 2 lines after the current embed (possible fragment quotes)\n"; print $h @{$out{$g}||[]}; close $h; print "g$g ",scalar(@{$out{$g}||[]}),"\n" }
