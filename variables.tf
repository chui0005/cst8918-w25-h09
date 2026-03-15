variable "location" {
  description = "Azure region to deploy resources into."
  type        = string
  default     = "Canada Central"
}

variable "resource_group_name" {
  description = "Name of the resource group to create."
  type        = string
  default     = "rgrp-aks-sample"
}

variable "aks_cluster_name" {
  description = "Name of the AKS cluster."
  type        = string
  default     = "aks-sample"
}

variable "dns_prefix" {
  description = "DNS prefix for the AKS cluster."
  type        = string
  default     = "aks-sample"
}

variable "node_vm_size" {
  description = "VM size to use for AKS nodes."
  type        = string
  default     = "Standard_B2s"
}

variable "node_min_count" {
  description = "Minimum number of nodes in the AKS node pool."
  type        = number
  default     = 1
}

variable "node_max_count" {
  description = "Maximum number of nodes in the AKS node pool."
  type        = number
  default     = 3
}

variable "tags" {
  description = "Tags to apply to all resources."
  type        = map(string)
  default = {
    project = "cst8918-w25-h09"
    env     = "dev"
  }
}
