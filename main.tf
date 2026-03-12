data "vault_kv_secret_v2" "db" {
  mount = "secret" # This is the 'path' where your KV engine is enabled
  name  = "cred"   # This is the name of the secret
}