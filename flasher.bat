#! /bin/bash
BASEDIR=$(dirname $0)
sudo ${BASEDIR}/reset > /dev/null
${BASEDIR}/xmodemflasher $@ 

