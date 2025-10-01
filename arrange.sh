#!/bin/bash

for p in {a..z}; do
    mv files/$p* "$p"/
    mv files/${p^^}* "$p"/
done