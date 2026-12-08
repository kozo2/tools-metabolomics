#!/bin/sh
/usr/bin/dockerd > /var/log/dockerd.log 2>&1
exec /bin/sleep infinity
