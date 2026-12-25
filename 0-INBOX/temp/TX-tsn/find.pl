require './0-INBOX/temp/TX-tsn/common.pl';
use strict; use warnings; use utf8; our ($D,@L,@keys,%txt);
sub syl { my $s=shift; $s=~s/[\x{200b}\x{feff}]//g; [ grep { length } split /[་༌།༎༔\s\xa0༄༅༑༈]+/,$s ] }
# chunk table: chain => [ [s,e], ... ]; chapter c (root chapter) = chain c
my %CH=( 1=>[[1,432],[433,941],[942,1368]], 2=>[[1369,1740],[1741,2153],[2154,2572]], 3=>[[2573,2938],[2939,3291],[3292,3714],[3715,4107]],
 4=>[[4108,4580],[4581,5139],[5140,5694],[5695,6107]], 5=>[[6108,6593],[6594,7061]], 6=>[[7062,7511],[7512,8137]], 7=>[[8138,8577],[8578,9041]], 8=>[[9042,9332],[9333,9812]] );
my @S; my @J;
for my $n (1..@L) { my $y=syl($L[$n-1]); $S[$n]=$y; $J[$n]=' '.join(' ',@$y).' ' }
for my $c (1..8) { my $k=0; for my $r (@{$CH{$c}}) { $k++; my ($s,$e)=@$r;
  open my $h,'>:utf8',"$D/root_c$c-$k.txt" or die;
  print $h "# chain c$c chunk $k: root chapter $c; commentary lines $s-$e. Hits below are restricted to THIS chunk's lines.\n# key<TAB>root line<TAB>FIRST4 = lines of this chunk containing the root line's first 4 syllables (line:syllable-index); WIN = lines sharing most 4-syllable windows (line:count) when FIRST4 empty\n";
  for my $key (@keys) { my ($ch)=split /\./,$key; next unless $ch==$c;
    my $t=$txt{$key}; $t=~s/\x{200b}//g; $t=~s/\s+$//; my $rr=syl($t); my $m=@$rr<4?scalar(@$rr):4; my @f;
    if ($m>=2) { my $pat=' '.join(' ',@$rr[0..$m-1]).' ';
      for my $n ($s..$e) { next if $n<1||$n>@L; my $p=0; while (($p=index($J[$n],$pat,$p))>=0) { my $pre=substr($J[$n],0,$p); my $ix=()=$pre=~/ /g; push @f,"$n:$ix"; $p+=1 } } }
    my $win=''; unless (@f) { my %c; for my $i (0..@$rr-4) { my $pat=' '.join(' ',@$rr[$i..$i+3]).' '; for my $n ($s..$e) { next if $n<1||$n>@L; $c{$n}++ if index($J[$n],$pat)>=0 } }
      my @b=sort { $c{$b}<=>$c{$a} || $a<=>$b } keys %c; @b=@b[0..($#b>4?4:$#b)]; $win=join(' ',map {"$_:$c{$_}"} @b) }
    @f=@f[0..9] if @f>10;
    print $h "$key\t$t\tFIRST4 ".join(' ',@f)."\tWIN $win\n" }
  close $h } }
# root files per chapter (no hits) for the checker
for my $c (1..8) { open my $h,'>:utf8',"$D/root_c$c.txt" or die; for my $key (@keys) { my ($ch)=split /\./,$key; next unless $ch==$c; my $t=$txt{$key}; $t=~s/\x{200b}//g; $t=~s/\s+$//; print $h "$key\t$t\n" } close $h }
print "done\n";
