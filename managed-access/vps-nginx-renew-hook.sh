#!/bin/sh
set -eu
if [ "${RENEWED_LINEAGE:-}" = /etc/letsencrypt/live/setup.example.invalid ]; then
    /usr/sbin/nginx -t
    systemctl reload nginx
fi
