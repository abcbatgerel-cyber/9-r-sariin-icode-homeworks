#!/bin/bash

# Аргумент өгсөн эсэхийг шалгах
if [ -z "$1" ]; then
  echo "Ашиглах заавар: ./to_binary.sh [аравтын тоо]"
  exit 1
fi

DECIMAL_NUMBER=$1
BINARY_NUMBER=$(echo "obase=2; $DECIMAL_NUMBER" | bc)

echo "$DECIMAL_NUMBER-ийн binary хувилбар нь: $BINARY_NUMBER"

