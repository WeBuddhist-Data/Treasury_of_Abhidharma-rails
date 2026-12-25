use strict; use utf8; binmode STDOUT,':utf8';
open my $s,'<:utf8','source-snapshot.md' or die; my @src=<$s>; chomp @src;
open my $h,'<:utf8','assembled.tsv' or die; my ($miss,$tot)=(0,0);
while(<$h>){ chomp; my($id,$t,$N,$ty)=split /\t/; next unless $ty eq 'A';
  next unless $t=~/^(དང་པོ|གཉིས་པ|གསུམ་པ|བཞི་པ|ལྔ་པ|དྲུག་པ|བདུན་པ|བརྒྱད་པ|དགུ་པ|བཅུ་པ|བཅུ་[^\s་]+པ|བཅོ་[^\s་]+པ|ཉི་ཤུ[^\s་]*པ)/; my $o=$1; $tot++;
  my $txt=join(' ',@src[($N-1)..(($N+1>$#src)?$#src:($N+1))]); $txt=~s/\xa0/ /g;
  my $o2=$o; my $alt=$o; $alt=~s/པ$/བ/; 
  unless(index($txt,$o)>=0 || index($txt,$alt)>=0){ $miss++; print "NOORD $id at line $N $o\n" }
}
print "ordinal titles $tot, ordinal not on pointed lines $miss\n";
