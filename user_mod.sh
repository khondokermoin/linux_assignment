#!/bin/bash
# নতুন user developer তৈরি
sudo useradd -m -d /home/developer_home -s /bin/sh developer

# User info verify করা
id developer

# User name change করা
sudo usermod -l devuser developer

# নতুন group devgroup তৈরি করা এবং user add করা
sudo groupadd devgroup
sudo usermod -aG devgroup devuser

# Password set করা (interactive)
echo "devpass" | sudo passwd --stdin devuser 2>/dev/null || echo "Set password manually if required"

# পরিবর্তন verify করা
id devuser
