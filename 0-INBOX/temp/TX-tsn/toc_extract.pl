use strict; use utf8; binmode STDOUT,':utf8'; binmode STDERR,':utf8';
my $T=shift; open my $h,'<:utf8',$T or die; my @t=<$h>;
my %CH=( 1=>[[1,432],[433,941],[942,1368]], 2=>[[1369,1740],[1741,2153],[2154,2572]], 3=>[[2573,2938],[2939,3291],[3292,3714],[3715,4107]],
 4=>[[4108,4580],[4581,5139],[5140,5694],[5695,6107]], 5=>[[6108,6593],[6594,7061]], 6=>[[7062,7511],[7512,8137]], 7=>[[8138,8577],[8578,9041]], 8=>[[9042,9332],[9333,9812]] );
for my $c (1..8){ my $k=0; for my $r (@{$CH{$c}}){ $k++; my($s,$e)=@$r; open my $o,'>:utf8',"toc_c$c-$k.txt" or die;
  print $o "# TOC tree nodes (id title [[commentary line]]) whose start line lies in $s-$e. Indentation = depth. The [[n]] are real line numbers of source-snapshot.md.\n";
  for (@t){ next unless /\[\[(\d+)\]\]/; my $n=$1; print $o $_ if $n>=$s && $n<=$e } close $o } }
