use strict; use warnings; use utf8; binmode STDOUT,':utf8';
my $d='0-INBOX/temp/TOC-kosha-rgyan';
sub norm { my $s=shift; $s=~s/\x{200b}//g; $s=~s/\x{a0}/ /g; $s }
open my $s,'<:utf8',"$d/source-snapshot.md" or die; my @src=map { chomp; norm($_) } <$s>; (my $all=join('',@src))=~s/\s+//g;
open my $h,'<:utf8',"$d/assembled.tsv" or die;
my @ord=('དང་པོ','གཉིས་པ','གསུམ་པ','བཞི་པ','ལྔ་པ','དྲུག་པ','བདུན་པ','བརྒྱད་པ','དགུ་པ','བཅུ་པ','བཅུ་གཅིག་པ','བཅུ་གཉིས་པ','བཅུ་གསུམ་པ','བཅུ་བཞི་པ','བཅོ་ལྔ་པ'); my $ORD=join '|',map quotemeta, sort { length($b)<=>length($a) } @ord;
my ($n,$nv,$nc,$np,%kids,%t,%type)=(0,0,0,0);
while (<$h>) { chomp; my ($id,$t,$N,$cue,$ty)=split /\t/; $n++; $t{$id}="$t [[$N]]"; my @p=split /\./,$id; pop @p; $kids{join '.',@p}++;
  if (length $cue && index($src[$N-1],$cue)<0) { print "CUE $id\n"; $nc++ }
  if ($ty eq 'A') { (my $c=$t)=~s/^(?:$ORD)་//; $c=~s/[།་\s]+$//; $c=~s/\s+//g; if (index($all,$c)<0) { print "NOTVERBATIM $id $t\n"; $nv++ } } else { $np++ } }
print "nodes $n, title not verbatim $nv, cue missing $nc, unnamed $np\n";
print "single child (announced parts not all found?):\n"; my $k=0; for (sort grep { $_ ne '' && $kids{$_}==1 } keys %kids) { print "  $_ $t{$_}\n"; $k++ } print "count $k\n";
