provider "kubernetes" {}

resource "kubernetes_namespace" "learning" {
  metadata {
    name = "learning-namespace"
  }
}
