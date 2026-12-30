# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "us-east-1"
environment = "dev"
application = "cdec-alpha-terraform-state-pb373894"

acm_certificate_arn = "arn:aws:acm:us-east-1:140096346406:certificate/dac60fab-b855-41a6-a3a6-e0d090f8e83f"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "devopsproject.shop"
dns_record_name = "www.devopsproject.shop"
