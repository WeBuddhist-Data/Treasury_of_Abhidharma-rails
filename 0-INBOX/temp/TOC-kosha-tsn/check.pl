#!/usr/bin/perl
# usage: perl check.pl FILE...   (checks each parts file on its own: fields, sibling numbering, pointer order, shad ending)
use strict; use utf8; binmode STDOUT,':utf8';
my $errs=0;
my (%seen,$prevN,%last); $prevN=0;
for my $f (@ARGV){
  open my $h,'<:utf8',$f or die "$f: $!"; my $ln=0; # last child number per parent
  while(<$h>){ chomp; $ln++; next if /^\s*$/;
    my @a=split /\t/,$_,-1;
    if(@a!=4){ print "$f:$ln: fields=".scalar(@a)."\n"; $errs++; next }
    my($id,$t,$N,$ty)=@a;
    if($id!~/^\d+(\.\d+)*$/){ print "$f:$ln: bad id $id\n"; $errs++; next }
    if($N!~/^\d+$/ || $N<1 || $N>9947){ print "$f:$ln: bad pointer $N ($id)\n"; $errs++ }
    if($ty!~/^[AE]$/){ print "$f:$ln: bad type $ty ($id)\n"; $errs++ }
    if($t!~/(།|༌།|་།)\s*$/ ){ print "$f:$ln: no shad at end ($id): $t\n"; $errs++ }
    if($N<$prevN){ print "$f:$ln: pointer decreases $N<$prevN ($id)\n"; $errs++ }
    $prevN=$N if $N=~/^\d+$/;
    my @p=split /\./,$id; my $me=pop @p; my $par=join('.',@p);
    my $exp=($last{$par}//0)+1;
    if($me!=$exp){ print "$f:$ln: sibling number $id (expected $par".($par ne ''?'.':'')."$exp)\n"; $errs++ }
    $last{$par}=$me; $last{$id}=0; $seen{$id}++;
    if($par ne '' && !$seen{$par}){ print "$f:$ln: parent $par missing for $id\n"; $errs++ }
    if($seen{$id}>1){ print "$f:$ln: duplicate $id\n"; $errs++ }
  }
}
print "errors $errs\n"; exit($errs?1:0);
