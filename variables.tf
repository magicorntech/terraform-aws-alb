variable "tenant" {}
variable "name" {}
variable "environment" {}
variable "vpc_id" {}
variable "subnet_ids" {}
variable "idle_timeout" {}
variable "internal" {}
variable "drop_invalid_header_fields" {}
variable "enable_deletion_protection" {}
variable "ssl_policy" {}
variable "route53" {}
variable "hosted_zone" {}
variable "acm_cert_id" {}

variable "ingress_cidrs" {
  description = "CIDRs allowed to reach the ALB on 80/443"
  type        = list(string)
  default     = ["0.0.0.0/0"]
}
