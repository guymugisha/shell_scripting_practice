#!/bin/bash
#creates directory inside ubuntu directory if it doesn't exist
mkdir -p ~/HardThings/ubuntu
#Creates empty file called list.txt in Hardthings directory
touch ~/HardThinngs/ubuntu/list.txt
#copies the file into new file list_copy.txt
cp ~/HardThings/practice_dir/list.txt ~/HardThings/ubuntu/list_copy.txt
#Renames the new file to renamed_list.txt
mv ~/HardThings/ubuntu/list_copy.txt ~/HardThings/ubuntu/renamed_list.txt
#Deletes the renamed file
rm ~/HardThings/ubuntu/renamed_list.txt

