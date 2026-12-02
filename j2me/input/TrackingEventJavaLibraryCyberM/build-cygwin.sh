#!/usr/bin/env bash

# Checks and runs the Cyber files the Cyber converter generated. The Cyber files are the Goose converter's output
# translated to Cyber, so a project is one program like Goose: the hand written runtime, the Cyber sources of the
# dependencies (META-INF/cyber/src of their jars) and this project are copied to one tree and CyberProgramGenerator
# writes jprogram.cy (class ids, the runtime, every file, method dispatchers, field accessors, and a jmain that runs the
# static initializer of every class; classes of dependencies Maven does not add and members no class has are reported
# and fail the project). cyber.exe compiles the whole program before it runs anything (a parse error, an undeclared name,
# a wrong argument count or type fails the project), then the program runs: it sets up the runtime and runs every static
# initializer. An exception a static initializer leaves is reported ("Cyber static initializer X__clinit left exception")
# and reset, not fatal (Tier 3, as GNU Awk, Lobster, Daslang and Umka: microemu Alert, List, DateField, Launcher and
# PushRegistry throw without a device, in Java too); a compile error, a panic, a VM crash, a nonzero exit or a missing
# "Cyber static initializers run" line fails the project.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# The flags are the run's timeout in seconds. CYBER_EXE in the environment overrides the compiler (cyber.exe can move).

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "${CYBER_EXE:-$6}")"
timeout_seconds="${7:-300}"
case "$timeout_seconds" in ''|*[!0-9]*) timeout_seconds=300 ;; esac
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/cyber/CyberProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No Cyber sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.cy$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^func /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "Cyber duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "Cyber files: $(find "$source_dir" -type f -name '*.cy' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/cyXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java "$generator" . jprogram.cy -clinits)" || { echo "$generated"; exit 1; }
echo "$generated" | grep -v 'same name interface'
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^-- j(class|interface) [A-Za-z0-9_]+" -r --include='*.cy' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.cy "$object_dir/"

# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have) or a member the program does not have was stubbed: the project fails, so the dependency is added or the
# converter is fixed
errors="$(echo "$generated" | grep -c -E '^Cyber (missing class|unresolved):')"

# cyber.exe compiles the whole program (parse, names, argument counts and types) before it runs it: any compile error
# fails the project; the run sets up the runtime and runs every static initializer and must print the summary line.
# A crash without any message (exit 139, a dev build) is retried once and logged as "Cyber crash retry".
run_status=0
output=""
for attempt in 1 2; do
    output="$(timeout "$timeout_seconds" "$compiler" jprogram.cy 2>&1)"
    run_status=$?
    if [ "$attempt" = "1" ] && { [ "$run_status" = "139" ] || [ "$run_status" = "134" ]; } && [ -z "$(echo "$output" | grep -v -E '^\s*$')" ]; then
        echo "Cyber crash retry: exit $run_status without a message"
        continue
    fi
    break
done
problems="$(echo "$output" | grep -c -E '^(ParseError|CompileError|TokenError|panic|error)')"
echo "$output" | grep -A6 -E '^(ParseError|CompileError|TokenError|panic|error)' | head -60
echo "$output" | grep -E 'Cyber static initializers run' | tail -1
if [ "$run_status" != "0" ] || ! echo "$output" | grep -q 'Cyber static initializers run'; then
    [ "$problems" = "0" ] && { echo "$output" | tail -20; problems=1; }
    echo "Cyber run failed: exit $run_status"
fi
errors=$((errors + problems))
if [ "$run_status" = "0" ] && [ "$errors" = "0" ]; then
    echo "Cyber compiled: $artifact"
    exit 0
fi
echo "Cyber errors: $errors (cyber exit $run_status)"
echo "Cyber build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
