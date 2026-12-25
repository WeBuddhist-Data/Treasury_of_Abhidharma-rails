use strict; use warnings; use utf8;
open my $h,'<:utf8','0-INBOX/temp/TX-tsn/build.pl' or die; local $/; my $t=<$h>; close $h;
sub rep { my ($a,$b)=@_; my $n=($t=~s/\Q$a\E/$b/g); die "not found: ".length($a)."\n" unless $n }
rep('TX-tsn','TX-rgyan');
rep('མཛོད་ཀྱི་འགྲེལ་པ་ཐུབ་བསྟན་ནོར་བུའི་གཏེར་མཛོད་དུས་གསུམ་རྒྱལ་བའི་བཞེད་དོན་ཀུན་གསལ།','ཆོས་མངོན་མཛོད་ཀྱི་ཚིག་ལེའུར་བྱས་པའི་འགྲེལ་པ་མངོན་པའི་རྒྱན།');
rep('རྩ་བ། ཐུབ་བསྟན་ནོར་བུའི་གཏེར་མཛོད་ཀྱི་ཚིགས་བཅད་ཕྱེད།','རྩ་བ། མངོན་པའི་རྒྱན་གྱི་ཚིགས་བཅད་ཕྱེད།');
rep('ཐུབ་བསྟན་ནོར་བུའི་གཏེར་མཛོད།','མངོན་པའི་རྒྱན།');
rep('$ENV{OUT}//"0-INBOX/temp/TX-rgyan/out"','$d');
rep('@NK=(3,3,4,4,2,2,2,2)','@NK=(2,2,2,3,1,2,1,1)');
# zero-width space is not \s: treat it as blank in the shad checks
rep('$col=0 unless substr($L[$n-1],0,$col)=~/\S/;','$col=0 unless substr($L[$n-1],0,$col)=~/[^\s\x{200b}\x{feff}]/;');
rep('substr($L[$n-1],0,$col)!~/།[\s\xa0]*$/','substr($L[$n-1],0,$col)!~/(?:།|[གཀཤ][\x{f71}-\x{f84}]*[ \xa0])[\s\xa0\x{200b}\x{feff}]*$/');
rep('for ($out,$copyw,$rev)','for ($out,$copyw,$rev)');
open my $o,'>:utf8','0-INBOX/temp/TX-rgyan/build.pl' or die; print $o $t;
