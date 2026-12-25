require './0-INBOX/temp/TX-rgyan/common.pl';
use strict; use warnings; use utf8; our ($D,@keys,%txt);
for my $c (1..8) { open my $h,'>:utf8',"$D/root_c$c.txt" or die $!; my $n=0;
  for my $k (grep { /^$c\./ } @keys) { my $t=$txt{$k}; $t=~s/\x{200b}//g; $t=~s/\s+$//; print $h "$k\t$t\n"; $n++ } print "c$c $n\n" }
my @r=(['c1-1',1,411],['c1-2',412,700],['c2-1',701,1052],['c2-2',1053,1330],['c3-1',1331,1702],['c3-2',1703,2238],['c4-1',2239,2544],['c4-2',2545,2851],['c4-3',2852,3193],['c5-1',3194,3613],['c6-1',3614,3916],['c6-2',3917,4179],['c7-1',4180,4586],['c8-1',4587,4908]);
open my $h,'<:utf8',"$D/toc.tsv" or die; my @t=map { chomp; [split /\t/] } <$h>;
for (@r) { my ($n,$a,$b)=@$_; open my $o,'>:utf8',"$D/toc_$n.txt" or die;
  for (@t) { my ($id,$x,$N)=@$_; next unless $N>=$a && $N<=$b; my @p=split /\./,$id; print $o '  ' x (@p-1),"$x [[$N]]\n" } }
