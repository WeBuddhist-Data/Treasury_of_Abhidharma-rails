use utf8; use strict; binmode STDOUT,':utf8';
my ($in,$out)=@ARGV; my %m; open my $h,'<',"linemap.tsv" or die; while(<$h>){ chomp; my($a,$b)=split /\t/; $b=~s/~//; $m{$a}=$b } close $h;
my ($n,$miss)=(0,0);
sub rp { my $k=shift; $n++; if (defined $m{$k}) { return "[[$m{$k}]]" } $miss++; return "[[$k]]" }
open my $i,'<:raw',$in or die; open my $o,'>:raw',$out or die;
while(my $l=<$i>){ $l=~s/\[\[(\d+)\]\]/rp($1)/ge; print $o $l } print "remapped $n pointers, missing $miss\n";
