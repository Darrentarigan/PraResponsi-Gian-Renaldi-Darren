#!/bin/bash

echo "Masukkan angka:"
read angka

if [ $angka -gt 10 ]; then
    echo "Angka lebih besar dari 10"
elif [ $angka -eq 10 ]; then
    echo "Angka sama dengan 10"
else
    echo "Angka kurang dari 10"
fi

