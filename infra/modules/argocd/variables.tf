variable "version_chart" {
  description = "Version du chart argo-cd"
  type        = string
}

variable "depot" {
  description = "URL https du depot git surveille par ArgoCD"
  type        = string
}
