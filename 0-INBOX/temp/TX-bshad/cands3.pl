require './0-INBOX/temp/TX-bshad/common.pl';
use strict; use warnings; use utf8; use JSON::PP; our ($D,@L,@keys,%txt);
sub syl { my $s=shift; $s=~s/[\x{200b}\x{feff}]//g; [ grep { length } split /[་༌།༎༔\s\xa0༄༅༑༈]+/,$s ] }
my %fr;  # key => fragments seen
my %cnt;
for my $g (1..8) { my $J=JSON::PP->new->decode(slurp("$D/units_g$g.json")); my @out;
  for my $u (@$J) { next if $u->{block}; my $n=$u->{line}; my $col=0;
    if ($u->{phrase}) { (my $l=$L[$n-1])=~s/\xa0/ /g; (my $p=$u->{phrase})=~s/\xa0/ /g; $col=index($l,$p); $col=0 if $col<0 }
    my $w=substr($L[$n-1],$col); $w.=" ".($L[$n+$_-1]//'') for 1..6; my $ws=syl($w);
    my @exp; my $label;
    if ($u->{key}) { @exp=@{syl($u->{text})}; $label="$u->{key} [frag] $u->{text}" }
    else { my ($i)=grep { $keys[$_] eq $u->{first} } 0..$#keys; my ($j)=grep { $keys[$_] eq $u->{last} } 0..$#keys; for ($i..$j) { push @exp,@{syl($txt{$keys[$_]})} } $label="$u->{first}..$u->{last}" }
    next unless @exp;
    my $m=0; $m++ while $m<@exp && $m<@$ws && $exp[$m] eq $ws->[$m];
    next if $m==@exp;
    # report: matched prefix length, first mismatching expected syllables, and the next commentary syllables
    push @out, sprintf("%s\tline %d col %d\tprefix %d/%d\twant: %s\thave: %s\n",$label,$n,$col,$m,scalar @exp,join('་',@exp[$m..($m+5>$#exp?$#exp:$m+5)]),join('་',@$ws[$m..($m+5>$#$ws?$#$ws:$m+5)])) }
  open my $h,'>:utf8',"$D/cands3_g$g.txt" or die; print $h "# units whose root words are NOT an exact prefix of the commentary text at the embed position (possible mid-line quotation cuts: the quote may break off and continue elsewhere)\n"; print $h @out; close $h; print "g$g ",scalar(@out),"\n" }
