export TERM=vt100
#SHELL="/bin/sh" PS1="\u@\h:\w$ " BASH_ENV="--norc --noprofile" script my.out
#PS2="\u@\h:\w$ " BASH_ENV="--norc --noprofile" script 
export PS1="$ "
#export PS2=
export BASH_ENV="--norc --noprofile"
PS1="$ " BASH_ENV="--norc --noprofile" script 
DATE=`date`
#echo $DATE
FILENAME=${USER}."${DATE}".out
FILENAME=`echo $FILENAME | tr ' ' '.' | tr ':' '-'`
echo Saving output to file:  $FILENAME
perl -p -e 's!\s+$!\n!;' typescript > $FILENAME

