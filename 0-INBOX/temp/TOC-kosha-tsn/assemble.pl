#!/usr/bin/perl
# assemble absolute-id tree from parts: c1 (absolute), chapter chains (relative, mapped under skeleton ids), ct (closing)
use strict; use utf8; binmode STDOUT,':utf8'; binmode STDERR,':utf8';
sub rd { my($f)=@_; open my $h,'<:utf8',$f or die "$f: $!"; my @r; while(<$h>){chomp; next if /^\s*$/; my @a=split /\t/,$_,-1; push @r,[@a]} @r }
my %map=( c2=>'2.2.2.1.1.2', c3=>'2.2.2.1.2.1', c4=>'2.2.2.1.2.2.1', c5=>'2.2.2.1.2.2.2', c6=>'2.2.2.1.2.3', c7=>'2.2.2.2.1', c8=>'2.2.2.2.2' );
my @nodes;  # [id,title,N,type]
my %have;
for my $r (rd('parts/c1.cat')) { push @nodes,$r }
my %skel = map { $_->[0]=>1 } @nodes;
for my $c (sort keys %map){
  my $pre=$map{$c};
  die "skeleton $pre missing" unless $skel{$pre};
  for my $r (rd("parts/$c.cat")){
    my($id,$t,$N,$ty)=@$r;
    if($c eq "c3" || $c eq "c4"){ next if $id eq "1"; $id=~s/^1\.//; }
    push @nodes,["$pre.$id",$t,$N,$ty];
  }
}
push @nodes,["2.3","གསུམ་པ་རྩོམ་པ་མཐར་ཕྱིན་པའི་བྱ་བ།",9829,"A"];
# closing: ct 1,2,3 -> 2.3.1..3 ; ct 4 -> top-level 3 (mjug gi don) with 4.1,4.2 -> 3.1,3.2; ct 5,6 dropped
for my $r (rd('parts/ct.cat')){
  my($id,$t,$N,$ty)=@$r;
  next if $id=~/^[56](\.|$)/;
  if($id=~/^4(.*)$/){ push @nodes,["3$1",$t,$N,$ty] } else { push @nodes,["2.3.$id",$t,$N,$ty] }
}
# sort by tree order
sub key { join '.', map { sprintf "%05d",$_ } split /\./, $_[0] }
@nodes = sort { key($a->[0]) cmp key($b->[0]) } @nodes;
open my $o,'>:utf8','assembled.tsv' or die; print $o join("\t",@$_),"\n" for @nodes; close $o;
print scalar(@nodes)," nodes\n";
