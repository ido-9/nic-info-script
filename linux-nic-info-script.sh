#!/usr/bin/env bash
 
echo "Kompiuterio vardas:"
hostname
 
echo
echo "Tinklo sąsajos, jų būsena ir MAC adresai:"
ip -brief link
 
echo
echo "IPv4 ir IPv6 adresai su tinklo prefiksais:"
ip -brief address
 
echo
echo "IPv4 maršrutai:"
ip -4 route
 
echo
echo "IPv6 maršrutai:"
ip -6 route
 
echo
echo "DNS serveriai:"
grep '^nameserver' /etc/resolv.conf