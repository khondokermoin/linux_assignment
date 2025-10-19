#!/bin/bash
# হোমে project ডিরেক্টরি তৈরি
mkdir -p ~/project

# project ডিরেক্টরির ভিতরে report.txt তৈরি
touch ~/project/report.txt

# report.txt permissions সেট করা
chmod 644 ~/project/report.txt

# project ডিরেক্টরি permissions সেট করা
chmod 755 ~/project

# Permissions verify করা
ls -ld ~/project
ls -l ~/project/report.txt
