#!/bin/bash
# হোম ডিরেক্টরির সব ফাইল লিস্ট করে home_list.txt তে সংরক্ষণ
ls ~ > ~/home_list.txt

# /var/log ডিরেক্টরিতে চেঞ্জ করে সব ফাইল লিস্ট করে var_log.txt তে সংরক্ষণ
cd /var/log
ls > ~/var_log.txt

# Bash executable path দেখানো
echo "Bash executable path: $(which bash)"

# বর্তমান shell দেখানো
echo "Current shell: $SHELL"
