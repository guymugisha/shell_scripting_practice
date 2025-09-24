#!/bin/bash
# For each .txt file in the current directory
for file in *.txt
do
# Count how many lines are in each file
echo &quot;$file has $(cat $file | wc -l) lines&quot;
done
