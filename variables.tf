# Copyright (c) HashiCorp, Inc.
# SPDX-License-Identifier: MPL-2.0

variable "region" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}
variable "cluster_identity_oidc_issuer_arn" {
  type        = string
  default     = ""
  description = "The OIDC Identity issuer ARN for the cluster that can be used to associate IAM roles with a service account."
}

variable "cluster_name" {
  description = "EKS cluster name"
  type        = string
  default     = "dev22-eks-EX6Nwgzu"
}
