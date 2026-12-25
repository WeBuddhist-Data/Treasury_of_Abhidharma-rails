use strict; use warnings; use utf8;
open my $h,'<:raw',$ARGV[0] or die; local $/; my $t=<$h>; close $h; utf8::decode($t);
my @L=split /(?<=\n)/,$t;
sub bare { my $s=shift; $s=~s/[\x{200b}\x{feff}\r\n]//g; $s=~s/^\s+|\s+$//g; $s }
die "already tagged\n" if $t=~/\^\d/;
my @blocks; my ($start,$end);
for my $i (0..$#L) { my $b=bare($L[$i]);
  if ($b eq '' || $b=~/^#/) { if (defined $start) { push @blocks,[$start,$end]; undef $start }
    push @blocks,[$i,$i,'H'] if $b=~/^#/; next }
  $start=$i unless defined $start; $end=$i }
push @blocks,[$start,$end] if defined $start;
my ($sec,$ch,$n,%id,@log)=('title',0,0);
my $front=0;
for my $b (@blocks) { my ($s,$e,$k)=@$b; my $x=bare($L[$e]); my $id;
  if ($k) {
    if ($x=~/^# /) { $id = $x=~/ཀླད/ ? '0-0' : undef }
    elsif ($x=~/^## མཚན/) { $id='0-1-0'; $sec='front' }
    elsif ($x=~/^## འགྱུར་ཕྱག/) { $id='0-2-0'; $sec='front' }
    elsif ($x=~/^## གནས་/) { $ch++; $n=0; $id="$ch-0"; $sec='chapter' }
    elsif ($x=~/^## མཛད/) { $id='a-0'; $sec='a'; $n=0 }
    elsif ($x=~/^## འགྱུར་བྱང/) { $id='b-0'; $sec='b'; $n=0 }
    else { die "unknown heading $x" }
  } else {
    if ($sec eq 'title') { $id='0-1'; $front=1 }
    elsif ($sec eq 'front') { $id='0-'.(++$front) }
    elsif ($sec eq 'chapter') { my $first=bare($L[$s]);
      if ($first=~/^ཆོས་མངོན་པའི་མཛོད་ཀྱི་ཚིག་ལེའུར་བྱས་པ་ལས/) { $id="$ch-a" } else { $id="$ch-".(++$n); $log[$ch]{$e-$s+1}++; push @{$log[$ch]{odd}},($s+1).":".($e-$s+1)."L ^$id" if $e-$s+1!=4 } }
    else { $id="$sec-".(++$n) }
  }
  $id{$e}=$id if defined $id }
for my $i (keys %id) { my $nl=''; $nl=$1 if $L[$i]=~s/(\r?\n)$//; $L[$i].=' ' unless $L[$i]=~/[ \t]$/; $L[$i].="^$id{$i}$nl" }
my $o=join '',@L; utf8::encode($o);
open my $w,'>:raw',$ARGV[1] or die; print $w $o; close $w;
binmode STDOUT,':utf8';
for my $c (1..$ch) { my $v=0; $v+=$log[$c]{$_} for grep { $_ ne 'odd' } keys %{$log[$c]}; print "ch$c stanzas $v; non-4: @{$log[$c]{odd}||[]}\n" }
