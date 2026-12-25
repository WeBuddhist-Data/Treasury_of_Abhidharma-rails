#!/usr/bin/perl
# global check of assembled.tsv against source-snapshot.md
use strict; use utf8; binmode STDOUT,':utf8';
open my $s,'<:utf8','source-snapshot.md' or die; my @src=<$s>; chomp @src; close $s;
open my $h,'<:utf8','assembled.tsv' or die; my @n; while(<$h>){chomp; push @n,[split /\t/,$_,-1]}
my (%seen,%last,$prev,$err,$warn)=(); $prev=0;
my @ord=qw(དང་པོ་ གཉིས་པ་ གསུམ་པ་ བཞི་པ་ ལྔ་པ་ དྲུག་པ་ བདུན་པ་ བརྒྱད་པ་ དགུ་པ་ བཅུ་པ་);
for my $r (@n){
  my($id,$t,$N,$ty)=@$r;
  my @p=split /\./,$id; my $me=pop @p; my $par=join '.',@p;
  if($par ne '' && !$seen{$par}){ print "NOPARENT $id\n"; $err++ }
  my $exp=($last{$par}//0)+1; if($me!=$exp){ print "SIBLING $id expected $exp\n"; $err++ }
  $last{$par}=$me; $seen{$id}=1;
  if($N<$prev){ print "DECREASE $id $N < $prev\n"; $err++ } $prev=$N;
  # attestation: key words of title (remove ordinal) -> syllables found on lines N..N+1
  (my $core=$t)=~s/^\S+?་(?=\S)//; $core=$t; $core=~s/^(དང་པོ|གཉིས་པ|གསུམ་པ|བཞི་པ|ལྔ་པ|དྲུག་པ|བདུན་པ|བརྒྱད་པ|དགུ་པ|བཅུ་པ|བཅུ་གཅིག་པ|བཅུ་གཉིས་པ|བཅུ་གསུམ་པ|བཅུ་བཞི་པ|བཅོ་ལྔ་པ|བཅུ་དྲུག་པ|བཅུ་བདུན་པ|བཅོ་བརྒྱད་པ|བཅུ་དགུ་པ|ཉི་ཤུ་པ)་?//;
  my $txt=join(' ',@src[$N-1..($N+1<@src?$N+1:$#src)]); $txt=~s/\xa0/ /g;
  my @syl=grep {length} split /[་།༌\s]+/,$core; my $hit=0; for my $x (@syl){ $hit++ if index($txt,$x)>=0 }
  my $frac=@syl?$hit/@syl:1;
  my $first=($t=~/^(\S+?)་/)?$1:''; 
  if($frac<0.6){ print sprintf("WEAK %s @%d frac %.2f : %s\n",$id,$N,$frac,substr($t,0,60)); $warn++ }
}
print scalar(@n)," nodes, errors ",$err+0,", weak ",$warn+0,"\n";
