use strict; use warnings; use utf8; binmode STDOUT,':utf8';
my $d='0-INBOX/temp/TOC-kosha-rgyan';
open my $h,'<:utf8',"$d/source-snapshot.md" or die; my @l=<$h>; chomp @l;
my @ch=([c1=>1,700,2],[c2=>701,1330,2],[c3=>1331,2238,2],[c4=>2239,3193,3],[c5=>3194,3613,1],[c6=>3614,4179,2],[c7=>4180,4586,1],[c8=>4587,scalar(@l),1]);
for (@ch) { my ($c,$a,$b,$n)=@$_; my $tot=0; $tot+=length $l[$_-1] for $a..$b;
  my ($k,$s,$acc)=(1,$a,0);
  for my $i ($a..$b) { $acc+=length $l[$i-1];
    if ($i==$b || ($k<$n && $acc>=$tot*$k/$n)) {
      open my $o,'>:utf8',"$d/read/$c-$k.txt" or die; my $sz=0;
      for my $j ($s..$i) { my $x=$l[$j-1]; $x=~s/\x{200b}//g; $x=~s/\x{a0}/ /g; next unless $x=~/\S/; $sz+=length $x;
        my @seg; while (length $x>700) { my $p=rindex(substr($x,0,700),'།'); $p=699 if $p<300; push @seg,substr($x,0,$p+1); $x=substr($x,$p+1) } push @seg,$x;
        print $o "$j| ",shift(@seg),"\n"; print $o "$j+ $_\n" for @seg }
      print "$c-$k lines $s-$i chars $sz\n"; $k++; $s=$i+1 } } }
