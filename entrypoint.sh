#!/bin/sh

# Ganti PORT (Render memberikan port dinamis di variabel $PORT)
sed -i "s/8080/$PORT/g" /etc/xray/config.json

# Ganti UUID (Kita set di Environment Variable Render)
sed -i "s/UUID_GOES_HERE/$UUID/g" /etc/xray/config.json

# Jalankan Xray
/usr/bin/xray -config /etc/xray/config.json
