#! /usr/bin/env bash
# Example of downloading data through the bmi-topography CLI.

bmi-topography --version
bmi-topography \
    --dem-type=AW3D30 \
    --south=42.5 \
    --north=43.5 \
    --west=-90.0 \
    --east=-89.0 \
    --output-format=GTiff
