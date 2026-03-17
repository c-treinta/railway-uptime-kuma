# Uptime Kuma

[![Deploy on Railway](https://railway.app/button.svg)](https://railway.app/new/template?template=https://github.com/c-treinta/railway-uptime-kuma)

Self-hosted uptime monitoring tool.

**Services:** `uptime-kuma-app`
**Persistent volume:** `/app/data` (SQLite database)

## Deploy

```bash
make deploy
# Then open the Railway-generated domain and create your admin account
```

## Environment Variables

None required. Uptime Kuma auto-configures on first start.
