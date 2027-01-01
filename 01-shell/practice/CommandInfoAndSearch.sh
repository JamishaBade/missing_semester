echo "man is the manual of the commands"
man date
man ls
man cd 

echo "which command shows the path of the command"
which ls
which date
which which

echo "grep command is used to search for a specific string in a file"
grep "Columbia" hello.txt
grep "Center" hello.txt

echo "grep -i option is used to ignore the case of the search string"
grep "columbia" -i hello.txt

echo "grep -n option is used to display the line number of the search string"
grep "Center" -n hello.txt
grep "Manhattan" -n hello.txt

echo "grep -v option is used to display the lines that do not match the search string"
grep "Science" -v hello.txt

echo "find command is used to search for files and directories\n"

echo "this finds for files or directories with the name bade.txt"
find . -name "bade.txt"

echo "this finds for files with the name bade.txt and is a file"
find . -name "bade.txt" -type f

echo "this finds for directories with the name bade"
find . -name "bade" -type d 

echo "this finds for files with the name bade"
find . -name "bade" -type f

echo "this finds for files or directories with the name bade and can be whatever after"
find . -name "bade*" 

find . -name "new_bade"
find . -name "hello.txt" -type f
 