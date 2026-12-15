#!/usr/bin/perl
use strict;
use warnings;

my $file = "external/webkit/WebCore/dom/make_names.pl";
open(my $in, "<", $file) or die "Cannot open $file: $!";
my $content = do { local $/; <$in> };
close($in);

$content =~ s/use\s+feature\s+['"]switch['"]\s*;//g;
$content =~ s/\bgiven\s*\(/for (/g;
$content =~ s/\bwhen\s*\(/if (\$_ eq /g;
$content =~ s/\bdefault\s*\{/else {/g;

open(my $out, ">", $file) or die "Cannot write $file: $!";
print $out $content;
close($out);
print "WebKit make_names.pl fixed cleanly\n";
