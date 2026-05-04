#!/bin/bash

npm ci
npm ci --prefix client

npm run build --prefix client

rm -rf dist
cp -r client/dist dist