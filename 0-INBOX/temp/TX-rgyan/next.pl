require './0-INBOX/temp/TX-rgyan/common.pl';
use strict; use warnings; use utf8; use JSON::PP; our ($D);
# usage: perl next.pl N K  -> prints the next root key expected before chunk K of chain N, and the last 3 units placed
my ($c,$k)=@ARGV; my (@exp); for (split /\r?\n/,slurp("$D/root_c$c.txt")) { next unless /\t/; my @f=split /\t/; push @exp,$f[0] }
my %seen; my @all; sub st { my $s=shift; $s=~s/[\s\x{a0}\x{200b}\x{feff}་༌།༎]+//g; $s } my %fr; my %rl; for (split /\r?\n/,slurp("$D/root_c$c.txt")) { my @f=split /\t/; next unless @f>1; $rl{$f[0]}=st($f[1]) }
for my $j (1..$k-1) { my $J=JSON::PP->new->decode(slurp("$D/units_c$c-$j.json")); for my $u (@$J) { push @all,$u;
  if ($u->{key}) { $fr{$u->{key}}.=st($u->{text}); $seen{$u->{key}}++ if $fr{$u->{key}} eq $rl{$u->{key}} } elsif (!$u->{block}) { my ($f,$l)=(undef,undef); for my $i (0..$#exp) { $f=$i if $exp[$i] eq $u->{first}; $l=$i if $exp[$i] eq $u->{last} } $seen{$exp[$_]}++ for $f..$l } } }
my ($n)=grep { !$seen{$exp[$_]} } 0..$#exp;
print "next root key not yet placed: ".(defined $n?$exp[$n]:'END (all placed)')."\nlast units placed:\n";
for my $u (@all[($#all>4?$#all-4:0)..$#all]) { print "  ".($u->{block}?"block $u->{block}":$u->{key}?"frag $u->{key}":"$u->{first}..$u->{last}")." line $u->{line}".($u->{phrase}?" phrase: ".substr($u->{phrase},0,30):"")."\n" }
