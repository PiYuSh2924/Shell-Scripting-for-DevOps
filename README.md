# Shell Scripting for DevOps

Notes and practice scripts from my journey learning shell scripting for DevOps, one day at a time.

## Contents

| Day | Script | What it covers |
|-----|--------|----------------|
| 1 | [`day01/hello.sh`](day01/hello.sh) | First script, file permissions (`chmod`) |
| 2 | [`day02/if_else.sh`](day02/if_else.sh) | Reading input, comments, `if / elif / else` |
| 2 | [`day02/for_loops.sh`](day02/for_loops.sh) | `for` loop with arguments, creating folders |
| 2 | [`day02/while_loop.sh`](day02/while_loop.sh) | `while` loop wrapped in a function |
| 2 | [`day02/add_user.sh`](day02/add_user.sh) | Creating a Linux user (needs `sudo`) |
| 3 | [`day03/error_handling.sh`](day03/error_handling.sh) | Exit codes and error handling |

## Running a script

```bash
chmod +x day01/hello.sh
./day01/hello.sh
```

Scripts that take arguments print a usage message when called incorrectly:

```bash
./day02/for_loops.sh demo 1 5   # creates demo1 ... demo5
```

> `day02/add_user.sh` creates a real system user with `sudo useradd`. Run it only on a machine you are happy to change.

## Linting

Scripts are checked with [ShellCheck](https://www.shellcheck.net/) on every push via GitHub Actions.
