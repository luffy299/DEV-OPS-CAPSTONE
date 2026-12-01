# Least-privilege CI/CD secret policy for CloudLedger
path "secret/data/capstone-kabir/cloudledger" {
  capabilities = ["read"]
}
path "secret/metadata/capstone-kabir/cloudledger" {
  capabilities = ["read"]
}
