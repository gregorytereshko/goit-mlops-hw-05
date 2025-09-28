# Terraform AWS VPC + EKS

## Структура
- `vpc/` — створює VPC
- `eks/` — створює EKS-кластер
- `main.tf` у корені викликає обидва модулі

## Команди запуску

```bash
cd vpc
terraform init
terraform apply

cd ../eks
terraform init
terraform apply