# IaC Terraform Secure

Ejemplo de módulo Terraform con escaneo de seguridad (**Checkov** y **tfsec**) en CI. No requiere aplicar en nube para poder escanear.

## Uso local
```bash
terraform -chdir=terraform init
terraform -chdir=terraform validate
```
