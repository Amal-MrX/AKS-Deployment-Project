output "kubelet_identity_id" {
  description = "The Object ID of the Kubelet Managed Identity"
  value       = azurerm_kubernetes_cluster.this.kubelet_identity[0].object_id
}