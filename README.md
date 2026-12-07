# Nginx Docker Application

## Overview
Production-oriented Nginx container deployment.

## Base Image
nginx:latest

## Container Port
80

## Build Image
docker build -t newnginx:v1 .

## Run Container
docker run -d -p 3000:80 --name newimages newnginx:v1