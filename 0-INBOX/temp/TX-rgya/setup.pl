require './0-INBOX/temp/TX-rgya/common.pl';
use strict; use warnings; use utf8; our ($D,@L,@keys,%txt);
my %m; for (split /\n/,slurp("$D/matches.tsv")) { my @f=split /\t/; $m{$f[0]}=[$f[1],$f[2]] }
my @e=(716,1608,2874,4370,5145,6112,6796,scalar(@L));
for my $c (1..8) { my ($s,$en)=($c==1?1:$e[$c-2],$e[$c-1]); open my $h,'>:utf8',"$D/root_g$c.txt" or die;
  print $h "# group g$c: chapter $c; commentary lines $s-$en\n# key<TAB>root line<TAB>script guess of the commentary line quoting it (- = not found)<TAB>similarity\n";
  my $n=0; for my $k (@keys) { my ($ch)=split /\./,$k; next unless $ch==$c; my $t=$txt{$k}; $t=~s/\x{200b}//g; $t=~s/\s+$//; print $h "$k\t$t\t$m{$k}[0]\t$m{$k}[1]\n"; $n++ } close $h; print "g$c $n lines, range $s-$en\n" }
