use strict; use warnings; use utf8;
sub rd { my $f=shift; open my $h,'<:raw',$f or die "$f"; local $/; my $t=<$h>; close $h; utf8::decode($t); $t }
my ($oldf,$newf,$treef,$outf)=@ARGV;
my @O=split /\r?\n/,rd($oldf),-1; my @N=split /\r?\n/,rd($newf),-1;
sub st { my $s=shift; $s=~s/[\s\x{200b}\x{feff}\xa0]+//g; $s }
# new text with offsets of each line start
my ($nt,@nstart)=(''); for my $i (0..$#N) { push @nstart,length($nt); $nt.=st($N[$i]) } push @nstart,length($nt);
sub newline_of { my $off=shift; my ($lo,$hi)=(0,$#N); while ($lo<$hi) { my $m=int(($lo+$hi+1)/2); if ($nstart[$m]<=$off) { $lo=$m } else { $hi=$m-1 } } $lo+1 }
my $ot=''; my @ostart; for my $i (0..$#O) { push @ostart,length($ot); $ot.=st($O[$i]) }
my @map; my $drift=0;
for my $i (0..$#O) { my $o=$ostart[$i]; my $key=substr(st($O[$i]),0,25); my $line;
  if (length($key)>=12) { my $from=$o+$drift-300; $from=0 if $from<0; my $p=index($nt,$key,$from); if ($p>=0 && $p<=$o+$drift+300) { $drift=$p-$o; $line=newline_of($p) } }
  $line//=newline_of($o+$drift); $map[$i+1]=$line }
my $t=rd($treef); my ($ok,$bad)=(0,0);
$t=~s{\[\[(\d+)\]\]}{ my $n=$1; if ($n>=1 && $n<=$#O+1) { $ok++; "[[$map[$n]]]" } else { $bad++; "[[$n]]" } }ge;
open my $w,'>:raw',$outf or die; my $o=$t; utf8::encode($o); print $w $o; close $w;
print "old lines ",scalar(@O)," new lines ",scalar(@N)," remapped $ok bad $bad max drift $drift\n";
open my $m,'>:utf8',"$outf.map"; print $m "$_\t$map[$_]\n" for 1..$#O+1; close $m;
