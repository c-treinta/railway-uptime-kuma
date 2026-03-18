# Deploy and Host Uptime Kuma on Railway

[![Deploy on Railway](https://railway.com/button.svg)](https://railway.com/new/template/TEMPLATE_ID)

Uptime Kuma is a self-hosted monitoring tool that tracks the availability of your websites, APIs, and services with real-time alerts and a clean dashboard.

## About Hosting Uptime Kuma

Hosting Uptime Kuma on Railway provisions a single containerized service running the official Docker image. All monitoring data — including monitors, status history, and notification settings — is stored in a SQLite database persisted to a Railway volume at `/app/data`. On first launch, you will be prompted to create an admin account directly in the web UI. No environment variables are required to get started.

## Common Use Cases

- Monitor uptime and response times for websites and APIs
- Receive alerts via Slack, email, Telegram, and more when services go down
- Display a public or private status page for your infrastructure

## Dependencies for Uptime Kuma Hosting

- Railway volume mounted at `/app/data`

### Deployment Dependencies

- Docker image: [louislam/uptime-kuma](https://hub.docker.com/r/louislam/uptime-kuma)
- Upstream docs: [https://github.com/louislam/uptime-kuma](https://github.com/louislam/uptime-kuma)

## Why Deploy Uptime Kuma on Railway?

Railway is a singular platform to deploy your infrastructure stack. Railway will host your infrastructure so you don't have to deal with configuration, while allowing you to vertically and horizontally scale it.

By deploying Uptime Kuma on Railway, you are one step closer to supporting a complete full-stack application with minimal burden. Host your servers, databases, AI agents, and more on Railway.
