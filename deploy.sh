#!/bin/bash
echo "Sincronizando archivos con S3..."
aws s3 sync src/ s3://mi-bucket-devops-rafacardenas --delete
echo "Despliegue completado 🚀"

