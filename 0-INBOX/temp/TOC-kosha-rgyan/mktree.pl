use strict; use warnings; use utf8; binmode STDOUT,':utf8';
my $d='0-INBOX/temp/TOC-kosha-rgyan';
my $name='ཆོས་མངོན་མཛོད་ཀྱི་ཚིག་ལེའུར་བྱས་པའི་འགྲེལ་པ་མངོན་པའི་རྒྱན།';
sub enc { my $p=shift; utf8::encode($p); $p }
my $out="0-INBOX/$name/$name TOC Tree.md"; my $notes="0-INBOX/$name/$name TOC notes.md";
die "exists\n" if -e enc($out) || -e enc($notes);
open my $h,'<:utf8',"$d/assembled.tsv" or die; my @n=map { chomp; [split /\t/] } <$h>;
my $t="---\nsource_file: 1-SOURCES/Commentaries/$name.md\nstage: toc-tree\ndate: 2026-12-25\nstatus: draft\n---\n\n## དཀར་ཆག\n\n";
my (%title,%line,@U);
for (@n) { my ($id,$x,$N,$cue,$ty)=@$_; my @p=split /\./,$id; $x=~s/ང།$/ང་།/;
  $title{$id}=$x; $line{$id}=$N; push @U,$id if $ty eq 'U';
  $t.=('   ' x (@p-1))."* ".(@p==1?"$id.":$id)." $x\n" }
open my $o,'>:raw',enc($out) or die "$!"; my $b=$t; utf8::encode($b); print $o $b; close $o;
my $u=join '', map { "- $_ (འགྲེལ་པའི་ཚིག་ཕྲེང་ $line{$_})\n" } @U;
my $m=<<"END";
# ས་བཅད་བཟོ་སྐབས་ཀྱི་ཟིན་བྲིས།

འགྲེལ་པ་རང་གིས་གསུངས་པའི་ས་བཅད་ཁོ་ན་བླངས། མཚན་རྣམས་འགྲེལ་པའི་ཚིག་ཇི་བཞིན་ཡིན། མིས་ཞིབ་བཤེར་བྱས་མེད།

## མཚན་མ་གསུངས་པའི་སྡེ་ཚན།
$u
## ཐེ་ཚོམ་ཡོད་པ།
- འགྲེལ་པའི་ཚིག་ཕྲེང་ ༣༧–༡༣༢ བར་ ས་བཅད་ 1.1.1 དང་ 1.1.2, 1.2.2 དང་ 1.2.3 གཉིས་ཀྱི་བཤད་པ་ཕན་ཚུན་བསྲེས་ནས་འབྱུང་བས། དཀར་ཆག་ཏུ་ས་བཅད་ཀྱི་རིམ་པ་བཞིན་བཀོད།
- ཚིག་ཕྲེང་ ༡༠༩ གི་ས་བཅད་གཉིས་པོ་ཚིག་འབྲེལ་བར་ཆད་དེ་འདུག་པས་མ་དཔེའི་གོ་རིམ་འཁྲུགས་པ་འདྲ།
- ལས་གནས་ཀྱི་མདོ་ལས་གསུངས་པའི་ལས་རྒྱས་བཤད་ཀྱི་ཆ་དང་པོ་དང་། གནས་གཉིས་པའི་རྐྱེན་ལྔའི་ས་བཅད་ཁག་ཅིག་ལ་འགྲེལ་པར་དང་པོ་གཉིས་པ་སོགས་གསལ་པོར་མ་གསུངས་པས། མཚན་གྱི་ཐོག་ནས་ངོས་བཟུང་།
- བཤད་པའི་ནང་གི་གྲངས་འདྲེན་ཕྲ་མོ་ (དཔེར་ན་ “གཉིས་ལས་དང་པོ་ནི” ཙམ་ཞིག་དང་ལྷག་མའི་ཆ་ལོགས་སུ་མི་འབྱེད་པ།) ས་བཅད་དུ་མ་བགྲངས།
END
open $o,'>:raw',enc($notes) or die "$!"; utf8::encode($m); print $o $m; close $o;
print "written ",scalar(@n)," nodes, unnamed ",scalar(@U),"\n";
