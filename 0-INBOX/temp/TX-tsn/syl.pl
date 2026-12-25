use utf8; use strict; binmode STDOUT,':raw';
# usage: syl.pl file out.txt out.lines  -> syllables one per line; lines file = line number of each syllable
my ($f,$o,$l)=@ARGV; open my $h,'<:raw',$f or die; local $/; my $t=<$h>; utf8::decode($t);
my @L=split /\r?\n/,$t,-1; open my $O,'>:utf8',$o or die; open my $LL,'>:utf8',$l or die; my $c=0;
for my $i (0..$#L){ for my $s (grep {length} split /[\s\x{200b}\x{feff}\x{a0}་༌།༎༔༑]+/,$L[$i]) { print $O "$s\n"; print $LL ($i+1),"\n"; $c++ } }
print "$f: $c syllables\n";
