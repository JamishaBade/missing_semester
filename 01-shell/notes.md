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
## Imporant Core Shell Commands and References 
```
1. pwd - print working directory
2. cd - change directory
3. ls - list directory content
4. / - root directory
5. ~ - home directory
6. . - current directory
7. .. - parent directory

```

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
