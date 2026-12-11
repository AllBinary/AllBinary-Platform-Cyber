#!/usr/bin/env bash

# Own converter and runtime (2026-12): the Cyber files now come from the Cyber converter's own XSL (converter/cyber),
# not from the Goose output translated as said below, and the runtime class files in workcyber J2SEForCyberLibraryCyberM are
# Cyber source (the Goose route that first made them is retired: planned_language_build/cyber/retired_goose_route).
# Checks and runs the Cyber files the Cyber converter generated. The Cyber files were once the Goose converter's output
# translated to Cyber, so a project is one program like Goose: the hand written runtime, the Cyber sources of the
# dependencies (META-INF/cyber/src of their jars) and this project are copied to one tree and CyberProgramGenerator
# writes jprogram.cy (class ids, the runtime, every file, method dispatchers, field accessors, and a jmain that runs the
# static initializer of every class; classes of dependencies Maven does not add and members no class has are reported
# and fail the project). cyber.exe compiles the whole program before it runs anything (a parse error, an undeclared name,
# a wrong argument count or type fails the project), then the program runs: it sets up the runtime and runs every static
# initializer. An exception a static initializer leaves is reported ("Cyber static initializer X__clinit left exception")
# and reset, not fatal (Tier 3, as GNU Awk, Lobster, Daslang and Umka: microemu Alert, List, DateField, Launcher and
# PushRegistry throw without a device, in Java too); a compile error, a panic, a VM crash, a nonzero exit, a timeout or
# a last run line other than exactly "Cyber static initializers run: N (K left an exception)" with the N the generator
# printed ("Cyber static initializers to run: N") fails the project (integration s1 2026-12-11: a fake or early summary
# line passed the old check, which looked for the line anywhere; java's and cyber's CR LF are dropped first). A program
# over cyber 0.4's 16 MiB source limit is run as the functions jmain reaches, and every function is compiled in
# jcheck_K.cy parts (see CyberProgramGenerator.split); any part with output or exit != 0 fails the project.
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
generated="$(java "$generator" . jprogram.cy -clinits | tr -d '\r')" || { echo "$generated"; echo "Cyber build failed: $artifact (generator)" >&2; exit 1; }
echo "$generated" | grep -v 'same name interface'
to_run_line="$(echo "$generated" | grep -E '^Cyber static initializers to run: [0-9]+$' | tail -1)"
to_run="${to_run_line##* }"
if [ -z "$to_run_line" ]; then
    echo "Cyber errors: the generator printed no \"Cyber static initializers to run: N\" line"
    echo "Cyber build failed: $artifact" >&2
    exit 1
fi
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^-- j(class|interface) [A-Za-z0-9_]+" -r --include='*.cy' . | while read -r _ _ name; do echo "$name"; done | sort -u > "$object_dir/defined.txt"
cp jprogram.cy "$object_dir/"

# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have) or a member the program does not have was stubbed: the project fails, so the dependency is added or the
# converter is fixed
errors="$(echo "$generated" | grep -c -E '^Cyber (missing class|unresolved):')"

# A program over cyber's 16 MiB source limit is split by the generator (integration s1): jprogram.cy holds the functions
# jmain reaches and jcheck_K.cy (K = 1..parts) every function in parts (stubs for the others, no jmain call). cyber.exe
# compiles each part and runs nothing: a part passes only with exit 0 and no output at all.
for part in jcheck_*.cy; do
    [ -f "$part" ] || continue
    check="$(timeout "$timeout_seconds" "$compiler" "$part" 2>&1 | tr -d '\r')"
    check_status=$?
    cp "$part" "$object_dir/"
    if [ "$check_status" != "0" ] || [ -n "$(echo "$check" | grep -v -E '^[[:space:]]*$')" ]; then
        echo "$check" | head -40
        echo "Cyber compile check part $part failed: exit $check_status"
        errors=$((errors + 1))
    else
        echo "Cyber compile check part $part: ok"
    fi
done

# cyber.exe compiles the whole program (parse, names, argument counts and types) before it runs it: any compile error
# fails the project; the run sets up the runtime and runs every static initializer. Every Java throwable report is shown;
# the run passes only with exit 0 and the exact count line as its last non-empty line. A crash (exit 139 / 134, with or
# without a message) is not retried (integration s1: the old single retry of a messageless crash is gone; 12-01 and 12-08
# root builds never needed it).
output="$(timeout "$timeout_seconds" "$compiler" jprogram.cy 2>&1 | tr -d '\r')"
run_status=$?
problems="$(echo "$output" | grep -c -E '^(ParseError|CompileError|TokenError|panic|error)')"
echo "$output" | grep -E '^Cyber static initializer .* left exception ' | head -2000
echo "$output" | grep -A6 -E '^(ParseError|CompileError|TokenError|panic|error)' | head -60
echo "$output" | grep -v -E '^Cyber static initializer .* left exception ' | tail -8
last="$(echo "$output" | grep -v -E '^[[:space:]]*$' | tail -1)"
if [ "$run_status" = "0" ] && ! [[ "$last" =~ ^Cyber\ static\ initializers\ run:\ ${to_run}\ \([0-9]+\ left\ an\ exception\)$ ]]; then
    echo "Cyber errors: the last run line is not \"Cyber static initializers run: $to_run (K left an exception)\": $last"
    run_status=1
fi
if [ "$run_status" != "0" ]; then
    [ "$problems" = "0" ] && problems=1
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
