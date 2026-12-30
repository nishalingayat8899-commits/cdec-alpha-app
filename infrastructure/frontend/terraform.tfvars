# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "us-east-1"
environment = "dev"
application = "cdec-alpha-pb373894"

acm_certificate_arn = "arn:aws:acm:us-east-1:397916376129:certificate/c41b4b5a-19fa-450f-91ce-d07beb8e6748"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "devopsproject.shop"
dns_record_name = "www.devopsproject.shop"
