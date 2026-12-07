#!/bin/bash

FILE=~/tuyen_2400234/dulieu/nhanvien.csv

echo "Bang tong thu nhap nhan vien:"
echo "-----------------------------------------"

tail -n +2 "$FILE" | while IFS=',' read -r hoten phongban luong thuong
do
    tong=$((luong + thuong))
    echo "$hoten ($phongban) - Tong thu nhap: $tong"
done
