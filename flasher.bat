BASEDIR=$(dirname $0)
#echo "Script location: ${BASEDIR}"
sudo ${BASEDIR}/reset > /dev/null
echo -n "Waiting for Reset..."
${BASEDIR}/xmodemflasher $@ > /dev/null
echo "done"
echo "Uploading Completed!"
