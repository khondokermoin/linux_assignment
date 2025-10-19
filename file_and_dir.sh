#!/bin/bash
# হোমে linux_fundamentals ডিরেক্টরি তৈরি
mkdir -p ~/linux_fundamentals/scripts

# linux_fundamentals এর ভিতরে example.txt তৈরি
touch ~/linux_fundamentals/example.txt

# example.txt কে scripts ডিরেক্টরিতে কপি করা
cp ~/linux_fundamentals/example.txt ~/linux_fundamentals/scripts/

# example.txt কে backup ফোল্ডারে মুভ করা
mkdir -p ~/linux_fundamentals/backup
mv ~/linux_fundamentals/example.txt ~/linux_fundamentals/backup/

# example.txt permissions পরিবর্তন
chmod 644 ~/linux_fundamentals/backup/example.txt

# Permissions verify করা
ls -l ~/linux_fundamentals/backup/example.txt
