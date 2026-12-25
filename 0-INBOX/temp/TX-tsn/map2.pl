use strict; 
# read diff (normal format), old/new line-number-of-syllable arrays; output old line -> new line
sub rl { open my $h,'<',$_[0] or die; my @a=map {chomp; $_} <$h>; \@a }
my $ol=rl('/tmp/o.ln'); my $nl=rl('/tmp/n.ln'); my $no=@$ol; my $nn=@$nl;
my @m; # old syl idx (1-based) -> new syl idx (1-based) or 0
my ($oi,$ni)=(1,1);
open my $d,'<','/tmp/d.txt' or die;
while(<$d>){ next unless /^(\d+)(?:,(\d+))?([acd])(\d+)(?:,(\d+))?$/; my ($a1,$a2,$op,$b1,$b2)=($1,$2//$1,$3,$4,$5//$4);
  # equal run up to hunk
  my ($oe,$ne)= $op eq 'a' ? ($a1,$b1-1) : $op eq 'd' ? ($a1-1,$b1) : ($a1-1,$b1-1);
  # for 'a': old after a1 -> equal old up to a1, new up to b1-1
  while($oi<=$oe){ $m[$oi++]=$ni++ }
  if($op eq 'a'){ $ni=$b2+1 } elsif($op eq 'd'){ $oi=$a2+1 } else { $oi=$a2+1; $ni=$b2+1 } }
while($oi<=$no){ $m[$oi++]=$ni++ }
my %first; for my $i (1..$no){ my $L=$ol->[$i-1]; $first{$L}//=$i }
my $maxold=$ol->[-1]; my %map; my $prev=1;
for my $L (1..$maxold+5){ my $i=$first{$L}; if($i){ my $j=$m[$i]; if($j && $j<=$nn){ $prev=$nl->[$j-1] } else { my $k=$i; $k++ while $k<=$no && !($m[$k]); $prev=$nl->[$m[$k]-1] if $k<=$no && $m[$k] } $map{$L}=$prev } else { $map{$L}="~$prev" } }
open my $o,'>','linemap.tsv'; print $o "$_\t$map{$_}\n" for 1..$maxold+5; close $o;
for my $n (1,105,1380,1382,2826,4513,6345,7341,8350,9212,9947){ print "$n -> $map{$n}\n" }
# --- boundaries aligned to new line starts
my %nfirst; for my $j (1..$nn){ $nfirst{$nl->[$j-1]}//=$j }
sub aligned { my $L=shift; my $i=$first{$L} or return 0; my $j=$m[$i] or return 0; return $nfirst{$nl->[$j-1]}==$j ? $nl->[$j-1] : 0 }
my @starts=(1,461,921,1381,1861,2341,2827,3251,3671,4091,4514,4971,5431,5891,6346,6846,7342,7846,8351,8781,9213,9521);
my @ns;
for my $s (@starts){ my $r=0; for my $L ($s..$s+40){ $r=aligned($L); last if $r } $r ||= ($map{$s}=~s/~//r); push @ns,$r }
print "new starts: @ns\n";
