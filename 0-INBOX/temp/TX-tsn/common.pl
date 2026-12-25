use strict; use warnings; use utf8; use open qw(:std :utf8);
binmode STDOUT,':utf8';
our $D='0-INBOX/temp/TX-tsn';
sub slurp { my ($f)=@_; my $p=$f; utf8::encode($p) if utf8::is_utf8($p); open my $h,'<:raw',$p or die "open $p: $!"; local $/; my $t=<$h>; close $h; utf8::decode($t); $t }
sub findsub { my ($dir,$sub)=@_; opendir(my $dh,$dir) or die; my @f=grep { my $n=$_; utf8::decode($n); index($n,$sub)>=0 && $n=~/\.md$/ } readdir $dh; die "findsub $sub: @f" unless @f==1; my $n=$f[0]; utf8::decode($n); "$dir/$n" }
sub find1 { my ($pat)=@_; my $p=$pat; utf8::encode($p) if utf8::is_utf8($p); my @g=glob($p); die "glob $pat: @g" unless @g==1; $p=$g[0]; utf8::decode($p); $p }
our $SRC=findsub("1-SOURCES/Commentaries","ཐུབ་བསྟན་ནོར་བུའི་གཏེར་མཛོད་དུས་གསུམ་རྒྱལ་བའི"); our $ROOT=findsub("1-SOURCES/Text","ཆོས་མངོན་པ་མཛོད"); our $A=slurp($SRC); our $R=slurp($ROOT);
our @L=split(/\r?\n/,$A,-1);
our (%blocks,@keys,%txt,%stan,@stans);
for my $b (split(/\r?\n[ \t\x{200b}]*\r?\n/,$R)) {
  $b=~s/^[\s\x{200b}]+|[\s\x{200b}]+$//g;
  next unless $b=~/\^([0-9ab]+-[0-9a-z]+)$/; my $sid=$1;
  my @ls=grep { !/^#/ } split(/\r?\n/,$b); s/(?:[ \t]*\^[\w-]+)+[ \t]*$// for @ls;
  $blocks{$sid}=[@ls];
  if ($sid=~/^([1-9]\d*)-([1-9]\d*)$/) { my ($c,$s)=($1,$2); my $k=0;
    for my $l (@ls) { $k++; my $key="$c.$s.$k"; push @keys,$key; $txt{$key}=$l; push @stans,$sid unless $stan{$sid}; push @{$stan{$sid}},$key; } }
}
1;
