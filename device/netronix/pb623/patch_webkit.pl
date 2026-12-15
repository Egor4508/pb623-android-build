#!/usr/bin/perl
use strict;
use warnings;

my $file = "external/webkit/WebCore/dom/make_names.pl";
open(my $in, "<", $file) or die "Cannot open $file: $!";
my @lines = <$in>;
close($in);

open(my $out, ">", $file) or die "Cannot write $file: $!";
foreach my $line (@lines) {
    $line =~ s/given\s*\(([^)]+)\)/for ($1)/g;
    $line =~ s/when\s*\(([^)]+)\)/if (\$_ eq $1)/g;
    $line =~ s/default\s*\{/else {/g;
    print $out $line;
}
close($out);
print "WebKit make_names.pl patched successfully\n";
