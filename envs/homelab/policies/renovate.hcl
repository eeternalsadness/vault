# read access on renovate's kv secrets
path "kvv2/data/renovate/*" {
  capabilities = ["read"]
}

# read access on renovate's static postgresql credentials
path "database/static-creds/renovate" {
  capabilities = ["read"]
}
