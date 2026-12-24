#!/usr/bin/env bash
# Greets the product by name, read from product.txt in the config repository.
# Set PRODUCT_FILE to its path (defaults to ./product.txt).
set -euo pipefail
name=$(<"${PRODUCT_FILE:-product.txt}")
echo "Hello, $name"
