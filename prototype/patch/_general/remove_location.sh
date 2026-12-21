#!/bin/bash

cd "$1" || exit 1

find . -type f -name '*.smali' -print0 |
    xargs -0 perl -i -p0e 's/    [^\r\n]+Landroid\/location\/Location;->(getLongitude|getLatitude)\(\)D[\r\n]+    move-result-wide v([0-9]+)/"    const-wide\/16 v$2, 0x0"/seg'

echo "Finished removing location calls."