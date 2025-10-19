#!/bin/bash
# original.txt তৈরি
touch ~/original.txt

# symbolic link তৈরি
ln -s ~/original.txt ~/softlink.txt

# symbolic link verify করা
ls -l ~/softlink.txt

# original.txt মুছে দেওয়া
rm ~/original.txt

# symbolic link status দেখানো
ls -l ~/softlink.txt

# datafile.txt তৈরি
touch ~/datafile.txt

# hard link তৈরি
ln ~/datafile.txt ~/hardlink.txt

# hard link verify ও inode দেখানো
ls -li ~/datafile.txt ~/hardlink.txt

# datafile.txt মুছে দেওয়া
rm ~/datafile.txt

# hard link status দেখানো
ls -li ~/hardlink.txt

# হোমের সব .txt ফাইল খুঁজে file_list.txt তে সংরক্ষণ
find ~ -type f -name "*.txt" > ~/file_list.txt
