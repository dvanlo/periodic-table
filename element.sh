#!/bin/bash

PSQL="psql -X -U dvanlo -d periodic-table --tuples-only --no-align -c"

if [[ -z $1 ]]
then
    echo "Please provide an element as an argument."
else
    echo "Element provided, working on it."
fi