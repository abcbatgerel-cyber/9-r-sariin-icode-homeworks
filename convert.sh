#!/bin/bash
if [ "$#" -ne 2 ]; then
echo "2 bichij bolohguigees bolj aldaa garlaa esvel ashiglah zaavriin daguu hiigeerei jishee ni 20 2 gevel decimal 2 toonii binary hariu ni garna gesen ug"
exit 1
fi

decimal=$1
any=$2

if [ $any -eq 2 ]; then
RESULT=$(echo "obase=2; $decimal" | bc )
echo "$decimal (2-t); = $RESULT (2-t) "
elif [ $any -eq 8 ]; then
RESULT=$(echo "obase=8; $decimal" | bc)
echo "$decimal (10-t) = $RESULT (8-t) "
elif [ $any -eq 16 ]; then
RESULT=$(echo "obase=16; $decimal" | bc)
echo "$decimal (10-t) = $RESULT (16-t) "
else
echo "aldaa garlaa zovhon 2,8,16 toolliin system-ruu horvuulne uu"
fi
