#!/bin/bash
set -e  #  koi bhi cmnd fail  ho  toh run  nhi hoga 
# to run namespace.yaml

kubectl apply -f Namespace.yaml 

# to run db.yaml

kubectl apply -f  db.yaml

# to run  deployment.yaml

kubectl apply -f  deployment.yaml

# to run service.yaml

kubectl apply -f  service.yaml

# to run db-service.yaml

kubectl apply -f db-service.yaml

echo "deployment successful" 
