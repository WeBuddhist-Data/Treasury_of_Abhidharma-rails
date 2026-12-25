use utf8; use strict; binmode STDOUT,':utf8';
sub rd { open my $h,'<:raw',$_[0] or die; local $/; my $t=<$h>; utf8::decode($t); $t }
my ($oldf,$newf,$out)=@ARGV;
my @O=split /\r?\n/,rd($oldf),-1; my @N=split /\r?\n/,rd($newf),-1;
sub n { my $s=shift; $s=~s/[\s\x{200b}\x{feff}\x{a0}།༎]+//g; $s }   # ignore shads too (user may have fixed doubled shads)
# new stripped text with line start offsets
my ($nt,@ns)=('');
for my $i (0..$#N){ $ns[$i]=length $nt; $nt.=n($N[$i]) }
sub line_of { my $p=shift; my ($lo,$hi)=(0,$#N); while($lo<$hi){ my $m=int(($lo+$hi+1)/2); if($ns[$m]<=$p){$lo=$m}else{$hi=$m-1} } $lo }
my %map; my $pos=0; my ($ok,$bad)=(0,0); my $last=0;
for my $i (0..$#O){ my $s=n($O[$i]); if(!length $s){ next }
  my $key=substr($s,0,20); my $p=index($nt,$key,$pos>200?$pos-200:0);
  if($p<0 || $p>$pos+20000){ $bad++; next }
  $map{$i+1}=line_of($p)+1; $pos=$p+length($s)>length($nt)?$p:$p+length($s)-5; $ok++ }
# fill blanks/unmapped by nearest previous mapped + offset 0
my $prev=1; open my $o,'>:utf8',$out or die;
for my $i (1..@O){ if(defined $map{$i}){$prev=$map{$i}} else { $map{$i}="~".$prev } print $o "$i\t$map{$i}\n" }
close $o; print "mapped $ok unmapped-nonblank $bad of ",scalar(@O)," old lines; new lines ",scalar(@N),"\n";
