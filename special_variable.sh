#!/bin/bash

# $0 - Name of the script
echo "\$0 (Script name): $0"

# $1, $2, $3........ - Positional parameters (arguments)
echo "\$1 (First argument): $1"
echo "\$2 (Second argument): $2"

# $# - Number of arguments
echo "\$# (Total arguments passed): $#"

# $* - All arguments as a single string
echo "\$* (All arguments as single word): $*"

# $$ - PID of the current shell string
echo "\$\$ (PID of script): $$"

# $? - Exit status of last command
echo "[*] Running a test command: ls /tmp > /dev/null"
ls /tmp > /dev/null
echo "\$? (Exit status of last command): $?"

# $! - PID of last background process
echo "[*] Running a sleep in background: sleep 5 &"
sleep 5 &
echo "\$! (PID of last background process: $!"

# $_ - Last argument to last command
echo "[*] Running: echo Hello"
echo Hello
echo "\$_ (Last argument of last command: $_"

