#!/bin/bash
echo "Sincronizando archivs con S3"
aws s3 sync src/ s3://mi-bucket-devops-alondra --delete --acl public-read
echo "Despliegue completado"
