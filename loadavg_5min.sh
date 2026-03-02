#!/usr/bin/env bash

cat /proc/loadavg | awk "{print \$2}"

