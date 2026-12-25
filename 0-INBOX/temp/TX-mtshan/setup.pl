require './0-INBOX/temp/TX-mtshan/common.pl';
use strict; use warnings; use utf8; our ($D,@L,@keys,%txt);
my @g=([g1=>1,1,1,87],[g2=>2,3,88,218],[g3=>4,6,219,353],[g4=>7,8,354,scalar(@L)]);
for (@g) { my ($n,$a,$b,$s,$e)=@$_; open my $h,'>:utf8',"$D/root_$n.txt" or die $!;
  print $h "# group $n: chapters $a-$b; commentary lines $s-$e\n# key<TAB>root line  (key = chapter.stanza.line; root block ^chapter-stanza)\n";
  my $c=0; for my $k (@keys) { my ($ch)=split /\./,$k; next unless $ch>=$a && $ch<=$b; my $t=$txt{$k}; $t=~s/\x{200b}//g; $t=~s/\s+$//; print $h "$k\t$t\n"; $c++ }
  close $h; print "$n $c\n" }
