# Introduction to Shells

A shell is a command interpreter that provides an environment for users to execute commands and interact with the operating system.

- **Terminal:** The application that provides an interface for entering commands and viewing output.
- **Shell:** The program that interprets and executes commands.
- **Kernel:** The core of the operating system that manages hardware, memory, processes, and system resources.

### Types of Shells

1. **bash** — Bourne Again Shell; widely used on Linux.
2. **sh** — Bourne Shell; a foundational Unix shell.
3. **tcsh** — An enhanced version of the C Shell.
4. **ksh** — Korn Shell.
5. **fish** — Friendly Interactive Shell.
6. **zsh** — Z Shell; the default shell on modern macOS.

### Identifying Your Shell

```sh
echo $0
```

### Other available Shells In Your Computer
```sh
cat \etc\shells
```

Displays the invocation name of the current shell.

```sh
echo $SHELL
```

Displays the path to your default login shell.


### What is a prompt?
A prompt is the text or symbol displayed by the shell to indicate that it is ready to acept a command. 

```zsh
jamishabade@Mac~%
```

### Command Argument
Shell splits command into seperate prices using whitespaces.

```
echo hello world

cd My Project -> this gives error

echo = command 
hello = argument 1 
world = argument 2
```

```
echo "hello world"
cd "My Project" ->  this is correct

echo = command 
hello world = argument 1 
```

### PATH environment variable

PATH is an environment variable that contains a list of directories where the shell searches for executable programs.

The shell searches these directories from left to right until it finds a suitable executable.

## Important Core Shell Commands and References

### Filesystem Navigation
- `pwd` — Print the current working directory.
- `cd` — Change the current working directory.
- `ls` — List directory contents.
- `tree` — Display files and directories in a hierarchical tree structure.

### Path References
- `/` — Root directory or path component separator.
- `~` — Home directory.
- `.` — Current directory.
- `..` — Parent directory.

### File and Directory Management
- `mkdir` — Create a directory.
- `touch` — Create an empty file if it does not exist, or update its timestamps.
- `mv` — Move or rename files and directories.
- `cp` — Copy files and directories (use `-R` for directories).
- `rm` — Remove files.
- `rmdir` — Remove empty directories.

### Reading and Editing Files
- `nano` — Open a terminal-based text editor.
- `cat` — Display or concatenate file contents.
- `less` — View file contents one screen at a time.
- `head` — Display the first lines of a file.
- `tail` — Display the last lines of a file.

### Output and Redirection
- `echo` — Print text or expanded parameter values.
- `printf` — Print formatted output.
- `>` — Redirect output to a file, overwriting existing contents.
- `>>` — Append output to a file.
- `<` — Redirect input from a file.
- `|` — Pass the output of one command as input to another.

### Command Information and Search
- `man` — Display the manual page for a command.
- `which` — Identify how a command is found.
- `grep` — Search text for matching patterns.
- `find` — Search for files and directories.

### Shell Parameters and Special Characters
- `$` — Introduce parameter expansion, among other shell expansions.
- `$0` — Invocation name of the shell or script.
- `$1`, `$2`, etc. — Positional parameters.
- `$HOME` — Home directory.
- `$PATH` — Directories searched for executable commands.
- `$SHELL` — Default login shell.
- `\` — Escape character.
- `' '` — Single quotes; preserve literal content.
- `" "` — Double quotes; preserve spaces while allowing parameter expansion.

### Backslash and Argument Parsing

A backslash is an escape character.
It removes the special meaning of the next character in the shell.



```
\ - preserves a space 
\$ - treats $ literally
\* - prevent filename matching
\" - preserves a quotation mark
\\- escape a backslash
```


## File System And Hierarchy

A file system organizes files and directories in a
hierarchical, tree-like structure, starting from the
root directory (/).

### Example of a macOS File System

```text
/                         # Root directory
├── Applications/
├── System/
├── Library/
├── bin/
│   ├── ls
│   └── echo
├── usr/
│   └── bin/
├── etc/
└── Users/
    └── jamishabade/      # Home directory (~)
        ├── Desktop/
        │   └── missing_semester/
        │       └── README.md
        ├── Documents/
        ├── Downloads/
        └── Pictures/
```
