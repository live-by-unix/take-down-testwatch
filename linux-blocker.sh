sudo mkdir -p /etc/opt/chrome/policies/managed
sudo tee /etc/opt/chrome/policies/managed/block_extensions.json > /dev/null <<'EOF'
{
  "ExtensionInstallBlocklist": [
    "fcelpacmfpamobmpmdmicenpiammlaip"
  ]
}
EOF
sudo chmod 644 /etc/opt/chrome/policies/managed/block_extensions.json
