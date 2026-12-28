PS2="\u@\h:\w$ " BASH_ENV="--norc --noprofile" script 
#dos2unix my.out
DATE=`date`
echo $DATE
FILENAME=${USER}."${DATE}".out
FILENAME=`echo $FILENAME | tr ' ' '.' | tr ':' '-'`
echo Saving output to file:  $FILENAME
cat typescript |perl -pe 's/\e([^\[\]]|\[.*?[a-zA-Z]|\].*?\a)//g' | col -b > $FILENAME
