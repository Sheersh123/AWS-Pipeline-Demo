#!/bin/bash
set -euxo pipefail

which nginx || apt install -y nginx 

systemctl enable nginx