# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "us-east-1"
environment = "dev"
application = "cdec-alpha-terraform-state-pb3739"

acm_certificate_arn = "arn:aws:acm:us-east-1:262387763876:certificate/1f6ae0a5-cf05-4d06-8718-fb7deff32935"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "naveens.buzz"
dns_record_name = "www.naveens.buzz"
