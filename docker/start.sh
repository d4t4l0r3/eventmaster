#!/bin/bash

cd /usr/app

npx ts-node --project ./tsconfig.server.json --files ./backend/server.ts && node ./build/src/backend/server.js &
npx vite preview --host &

wait -n

exit $?
