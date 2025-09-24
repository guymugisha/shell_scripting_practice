#!/bin/bash
# Replace the word &#39;Linux&#39; with &#39;Ubuntu&#39; inside students.txt
sed &#39;s/Linux/Ubuntu/g&#39; students.txt
# Print only the first column of students.txt
awk &#39;{print $1}&#39; students.txt
