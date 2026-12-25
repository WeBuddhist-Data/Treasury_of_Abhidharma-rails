require './0-INBOX/temp/TX-rgya/common.pl';
use strict; use warnings; use utf8; use JSON::PP; our ($D,@L,@keys,%txt);
sub syl { my $s=shift; $s=~s/[\x{200b}\x{feff}]//g; [ grep { length } split /[་༌།༎༔\s\xa0༄༅༑༈]+/,$s ] }
my @e=(716,1608,2874,4370,5145,6112,6796,scalar(@L));
my %cnt;
for my $c (1..8) { my ($s,$en)=($c==1?1:$e[$c-2],$e[$c-1]);
  my $txt=join(' ', map { ($L[$_-1]//'') } $s..$en); my $ts=join ' ',@{syl($txt)}; $ts=" $ts ";
  open my $h,'>:utf8',"$D/cands_g$c.txt" or die; print $h "# root lines of chapter $c whose whole text does NOT occur as one contiguous run anywhere in the chapter's commentary range (syllable-exact): possible fragment quotes or variant wording\n"; my $n=0;
  for my $k (grep { /^$c\./ } @keys) { my $rs=join ' ',@{syl($txt{$k})}; next unless length $rs; next if index($ts," $rs ")>=0; my $t=$txt{$k}; $t=~s/[\x{200b}]//g; $t=~s/\s+$//; print $h "$k\t$t\n"; $n++ }
  close $h; print "g$c $n\n" }
