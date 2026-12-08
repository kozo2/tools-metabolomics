FROM msdial-review-runner-amd64:local
RUN unlink /sbin/init && printf '%s\n' '#!/bin/sh' '/usr/bin/dockerd > /var/log/dockerd.log 2>&1' 'exec /bin/sleep infinity' > /sbin/init && chmod 0755 /sbin/init
