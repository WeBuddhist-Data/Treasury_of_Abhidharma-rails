use strict; use warnings; use utf8; binmode STDOUT,':utf8';
my $d='0-INBOX/temp/TOC-kosha-rgyan';
my @nodes; my %id;
sub add { my ($id,$t,$N,$cue,$ty,$part)=@_; die "dup $id ($part, $id{$id})\n" if $id{$id}; $id{$id}=$part; push @nodes,[$id,$t,$N,$cue,$ty,$part] }
sub rd { my $p=shift; open my $h,'<:utf8',"$d/parts/$p.tsv" or die "$p: $!"; map { chomp; s/\x{200b}//g; s/\x{a0}/ /g; [split /\t/,$_,-1] } grep { /\S/ } <$h> }
for my $p (qw(c1-1 c1-2)) { add(@$_,$p) for rd($p) }
my %g=( 2=>['གཉིས་པ་དབང་པོ་བསྟན་པ།',702,[qw(c2-1 c2-2)]], 3=>['གསུམ་པ་འཇིག་རྟེན་བསྟན་པ།',1332,[qw(c3-1 c3-2)]],
  4=>['བཞི་པ་ལས་བསྟན་པ།',2240,[qw(c4-1 c4-2 c4-3)]], 5=>['ལྔ་པ་ཕྲ་རྒྱས་བསྟན་པ།',3195,[qw(c5-1)]], 6=>['དྲུག་པ་ལམ་དང་གང་ཟག་བསྟན་པ།',3615,[qw(c6-1 c6-2)]],
  7=>['བདུན་པ་ཡེ་ཤེས་བསྟན་པ།',4181,[qw(c7-1)]], 8=>['བརྒྱད་པ་སྙོམས་འཇུག་བསྟན་པ།',4588,[qw(c8-1)]] );
for my $n (sort keys %g) { my ($t,$line,$parts)=@{$g{$n}}; my $pre="2.2.3.2.$n"; add($pre,$t,$line,'','A',"gnas$n");
  for my $p (@$parts) { for my $r (rd($p)) { my ($id,$tt,$N,$cue,$ty)=@$r;
    if ($p eq 'c8-1' && $id=~/^9(\.|$)/) { $id=~s/^9/3/; add($id,$tt,$N,$cue,$ty,$p) } else { add("$pre.$id",$tt,$N,$cue,$ty,$p) } } } }
# ordinals that the author gives no basis for (a pair with no announced count)
for (@nodes) { if (($_->[5] eq 'c4-1' && $_->[0]=~/\.4\.1\.2\.3\.2\.[12]$/) || ($_->[5] eq 'c2-1' && $_->[0]=~/\.2\.2\.1\.2\.2\.1\.[12]$/)) { print "strip ordinal: $_->[0] $_->[1]\n"; $_->[1]=~s/^(དང་པོ|གཉིས་པ)་// } }
sub key { join '.', map { sprintf '%04d',$_ } split /\./,$_[0] }
@nodes=sort { key($a->[0]) cmp key($b->[0]) } @nodes;
my (%last,%line,$err,$depth,@back); $err=0; $depth=0; my $prev=0;
for (@nodes) { my ($id,$t,$N)=@$_; my @p=split /\./,$id; my $me=pop @p; my $par=join '.',@p;
  if ($par ne '' && !$id{$par}) { print "NOPARENT $id\n"; $err++ }
  if ($me!=($last{$par}//0)+1) { print "SIBLING $id $t (expected ".(($last{$par}//0)+1).")\n"; $err++ } $last{$par}=$me; $line{$id}=$N;
  if ($par ne '' && $line{$par} && $N<$line{$par}) { print "CHILD BEFORE PARENT $id $N < $line{$par}\n"; $err++ }
  push @back,"$id $prev->$N" if $N<$prev; $prev=$N; $depth=@p+1 if @p+1>$depth }
print "nodes ",scalar(@nodes)," max depth $depth errors $err; pointer steps back: ",scalar(@back),"\n"; print "  $_\n" for @back;
open my $o,'>:utf8',"$d/assembled.tsv" or die; print $o join("\t",@$_[0..4]),"\n" for @nodes;
