use strict; use utf8; binmode STDOUT,':utf8';
open my $h,'<:utf8','assembled.tsv' or die;
my $out=shift;
open my $o,'>:utf8',$out or die;
print $o "---\nregistered_id: mdzod-grel-thub-bstan-nor-bu-gter-mdzod\nsource_file: 1-SOURCES/Commentaries/མཛོད་ཀྱི་འགྲེལ་པ་ཐུབ་བསྟན་ནོར་བུའི་གཏེར་མཛོད་དུས་གསུམ་རྒྱལ་བའི་བཞེད་དོན་ཀུན་གསལ།.md\nstage: toc-tree\ndate: 2026-12-19\nstatus: draft\nnote: divisions are the author's own announced sa bcad, read from the text by chapter and chunk (not machine-verified against the source beyond format/pointer-order/ordinal checks); [[N]] = line number of the source file as it stands now; nodes of type E (19) are editorial and listed in TOC notes.\n---\n\n## དཀར་ཆག / Table of Contents\n\n";
while(<$h>){ chomp; my($id,$t,$N,$ty)=split /\t/; my $d=()=$id=~/\./g; $d++;
  my $ind='   ' x ($d-1); my $lab=$d==1?"$id.":$id; $t=~s/\s+$//; 
  print $o "$ind* $lab $t [[$N]]".($ty eq 'E'?' (E)':'')."\n"; }
