use strict; use warnings; use utf8;
sub rd { my $f=shift; open my $h,'<:raw',$f or die; local $/; my $t=<$h>; close $h; utf8::decode($t); $t }
my $old=rd($ARGV[0]); my $new=rd($ARGV[1]);
(my $a=$old)=~s/[\s\x{200b}\x{feff}\xa0]+//g; (my $b=$new)=~s/[\s\x{200b}\x{feff}\xa0]+//g;
print "old ",length($a)," new ",length($b)," equal: ",($a eq $b?"yes":"no"),"\n";
unless ($a eq $b) { my $i=0; $i++ while $i<length($a) && $i<length($b) && substr($a,$i,1) eq substr($b,$i,1); print "first diff at char $i\n"; print "old: ",substr($a,$i-30,80),"\nnew: ",substr($b,$i-30,80),"\n" }
