RAILWAY_PROJECT ?= templates-test

deploy:
	railway link -p $(RAILWAY_PROJECT)
	railway add --service uptime-kuma-app
	railway volume -s uptime-kuma-app add --mount-path /app/data
	cd app && railway up --service uptime-kuma-app

destroy:
	@echo "Delete services via Railway dashboard: uptime-kuma-app"
	@echo "https://railway.app/project/$(RAILWAY_PROJECT)"

status:
	railway service status --all --json

logs:
	railway logs --service uptime-kuma-app --lines 100

.PHONY: deploy destroy status logs
