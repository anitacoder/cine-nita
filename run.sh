#!/bin/bash

cd movie-generator

docker build -t cine-nita .

docker run -d -p 3000:3000 --name cine-nita cine-nita

echo "Cine-Nita is running at: http://localhost:3000"
