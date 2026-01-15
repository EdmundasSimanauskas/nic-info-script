#!/bin/bash
echo "Tinko sasajos insformacija:"
ip addr show
echo -e "\nMarsrutai:"
ip route show
echo -e "nDNS nustatymai:"
cat /etc/resolv.conf


