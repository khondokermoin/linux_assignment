#!/bin/bash
# হোমে example.txt তৈরি
touch ~/example.txt

# নতুন user student তৈরি (home এবং shell ছাড়া)
sudo useradd -M -s /usr/sbin/nologin student

# example.txt এর মালিক এবং গ্রুপ student এ চেঞ্জ
sudo chown student:student ~/example.txt

# Permissions verify করা
ls -l ~/example.txt
