
#!/bin/bash

set -e

MONGO_HOST="${MONGO_HOST:-localhost}"
MONGO_PORT="${MONGO_PORT:-27017}"
MONGO_USER="${MONGO_USER:-root}"

mongoexport \
    --host "$MONGO_HOST" \
    --port "$MONGO_PORT" \
    --username "$MONGO_USER" \
    --authenticationDatabase admin \
    --db electronics \
    --collection electronics \
    --type=csv \
    --fields _id,type,model \
    --out electronics_catalog.csv
