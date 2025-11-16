resource "aws_vpc" "imported" {
  cidr_block                           = "172.31.0.0/16"
  enable_dns_support                   = true
  enable_dns_hostnames                 = true
  assign_generated_ipv6_cidr_block     = false
  enable_network_address_usage_metrics = false

  instance_tenancy = "default"

  tags = {
    Name = "imported-default-vpc"
  }
}
