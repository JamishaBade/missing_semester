echo "1. Invocation & Positional Parameters"
echo "Script name (\$0): $0"
echo "First arg (\$1):   $1"
echo "Second arg (\$2):  $2"

echo " 2. Environment Variables "
echo "Home dir (\$HOME):    $HOME"
echo "Login shell (\$SHELL): $SHELL"
echo "Search path (\$PATH):  $PATH"

echo ""
echo "3. Backslash Escaping vs Quotes "
echo Backslash escapes dollar: \$HOME
echo 'Single quotes keep literal: $HOME and $1'
echo "Double quotes expand: $HOME and $1"
