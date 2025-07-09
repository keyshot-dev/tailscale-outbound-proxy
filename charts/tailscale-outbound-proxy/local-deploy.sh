helm upgrade tailscale-outbound-proxy-operator . -n tailscale \
  --set operator.enable=true \
  --install --create-namespace \
  --set tailscale.client_id="$TAILSCALE_CLIENT_ID" \
  --set tailscale.client_secret="$TAILSCALE_CLIENT_SECRET" \
  --set operator.imagePullSecret="regcreds"
