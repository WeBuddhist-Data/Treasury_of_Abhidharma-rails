require './0-INBOX/temp/TX-dk/common.pl';
use strict; use warnings; use utf8; our ($D,@L,@keys,%txt);
sub syl { my $s=shift; $s=~s/[\x{200b}\x{feff}]//g; [ grep { length } split /[་༌།༎༔\s\xa0༄༅༑༈]+/,$s ] }
my @ends=(336,736,1243,1679,1972,2136,2241,2383);
my @S; my @J;  # per commentary line: syllable list, joined
for my $n (1..@L) { my $y=syl($L[$n-1]); $S[$n]=$y; $J[$n]=' '.join(' ',@$y).' ' }
for my $c (1..8) { my ($s,$e)=($c==1?1:$ends[$c-2],$ends[$c-1]);
  open my $h,'>:utf8',"$D/root_g$c.txt" or die;
  print $h "# group g$c: root chapter $c; commentary lines $s-$e (a few quotes may sit just outside)\n# key<TAB>root line<TAB>hits: FIRST4 = commentary lines containing the first 4 syllables of the root line (line:syllable-index); WIN = lines sharing most 4-syllable windows (line:count) when FIRST4 empty\n";
  for my $k (@keys) { my ($ch)=split /\./,$k; next unless $ch==$c;
    my $t=$txt{$k}; $t=~s/\x{200b}//g; $t=~s/\s+$//; my $r=syl($t); my $m=@$r<4?scalar(@$r):4; my @f;
    if ($m>=2) { my $pat=' '.join(' ',@$r[0..$m-1]).' ';
      for my $n ($s-5..$e+5) { next if $n<1||$n>@L; my $p=0; while (($p=index($J[$n],$pat,$p))>=0) { my $pre=substr($J[$n],0,$p); my $ix=()=$pre=~/ /g; push @f,"$n:$ix"; $p+=1 } } }
    my $win=''; unless (@f) { my %c; for my $i (0..@$r-4) { my $pat=' '.join(' ',@$r[$i..$i+3]).' '; for my $n ($s-5..$e+5) { next if $n<1||$n>@L; $c{$n}++ if index($J[$n],$pat)>=0 } }
      my @b=sort { $c{$b}<=>$c{$a} || $a<=>$b } keys %c; @b=@b[0..($#b>4?4:$#b)]; $win=join(' ',map {"$_:$c{$_}"} @b) }
    @f=@f[0..9] if @f>10;
    print $h "$k\t$t\tFIRST4 ".join(' ',@f)."\tWIN $win\n" }
  close $h }
print "done\n";
