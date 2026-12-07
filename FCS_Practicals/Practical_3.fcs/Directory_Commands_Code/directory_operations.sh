#!/bin/bash
# Experiment 3: Directory-oriented commands (cd, pwd, mkdir, rmdir)

mkdir -p ~/dir_lab && cd ~/dir_lab || exit 1
pwd

# Create nested directories with permissions 755
mkdir -pm 755 app/build/logs/2026
ls -lR app

# Navigate using relative paths and cd -
cd app/build && pwd
cd -

# Logical vs Physical path with symbolic links
mkdir -p /tmp/real_dir
ln -sfn /tmp/real_dir ~/link_dir
cd ~/link_dir || exit 1
pwd -L
pwd -P

# Nested empty directory creation and recursive cleanup with rmdir -pv
cd ~/dir_lab || exit 1
mkdir -p grandparent/parent/nested
rmdir -pv grandparent/parent/nested

# Cleanup workspace
cd ~ && rm -rf ~/dir_lab ~/link_dir /tmp/real_dir
