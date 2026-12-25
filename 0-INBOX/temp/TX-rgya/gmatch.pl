require './0-INBOX/temp/TX-rgya/common.pl';
use strict; use warnings; use utf8; our ($D,@L,@keys,%txt);
sub syl { my $s=shift; $s=~s/[\x{200b}\x{feff}]//g; return [ grep { length } split /[་༌།༎༔\s\xa0༄༅༑༈]+/,$s ] }
sub sim { my ($a,$b)=@_; return 0 unless @$a && @$b; my @p=(0)x(@$b+1); for my $x (@$a) { my $d=0; for my $j (1..@$b) { my $t=$p[$j]; $p[$j]= $x eq $b->[$j-1] ? $d+1 : ($p[$j]>$p[$j-1]?$p[$j]:$p[$j-1]); $d=$t } } 2*$p[-1]/(@$a+@$b) }
my %rs; my %idx;
for my $k (@keys) { my $y=syl($txt{$k}); $rs{$k}=$y; for my $i (0..$#$y-2) { push @{$idx{join(' ',@$y[$i..$i+2])}},$k } }
open my $out,'>:utf8',"$D/gmatches.tsv" or die;
my $cnt=0;
for my $n (1..@L) { my $l=$L[$n-1]; next unless $l=~/\S/; my $y=syl($l); next unless @$y>=4 && @$y<=14;
  my %c; for my $i (0..$#$y-2) { $c{$_}++ for @{$idx{join(' ',@$y[$i..$i+2])}||[]} }
  my ($bk,$bs)=(undef,0); for my $k (sort { $c{$b}<=>$c{$a} } keys %c) { my $s=sim($rs{$k},$y); if ($s>$bs) { $bs=$s; $bk=$k } last if $s>=0.99 }
  next unless defined $bk && $bs>=0.7;
  (my $t=$l)=~s/[\x{200b}]//g; $t=~s/\s+$//;
  printf $out "%d\t%s\t%.2f\t%s\n",$n,$bk,$bs,$t; $cnt++ }
print "candidate lines matched: $cnt\n";
