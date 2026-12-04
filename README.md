# Campus Cravings

A Java 17 college canteen ordering app with student accounts, staff/admin order management, dish suggestions and voting, and portion tracking.

## Run locally

```powershell
javac Main.java
java Main
```

Open `http://localhost:8080`. Local demo accounts:

- Admin: `admin` / `admin123`
- Staff: `staff` / `staff123`

Local data is stored in `canteen-data.json`. Set `CANTEEN_DATA_FILE` to change its location.

## Deploy on Render

The repository includes a `Dockerfile` and `render.yaml` for a public Render web service. The service uses a persistent disk for orders, accounts, menu stock, suggestions, and votes. A paid web-service plan and persistent disk are required; Render's free service has an ephemeral filesystem and cannot preserve this app's data.

1. Push the project to a GitHub repository. Do not commit credentials or personal/local `canteen-data.json` data.
2. In Render, choose **New → Blueprint** and connect the repository containing `render.yaml`.
3. When prompted, set `CANTEEN_ADMIN_USERNAME`, `CANTEEN_ADMIN_PASSWORD`, `CANTEEN_STAFF_USERNAME`, and `CANTEEN_STAFF_PASSWORD`. Use unique usernames and passwords of at least 12 characters.
4. Review the paid service and disk costs in Render, then create the Blueprint.
5. Sign in with the configured admin account and set realistic stock counts for each dish (the clean seed menu starts with one portion each).
6. Open the deployed `onrender.com` URL and register a student account.

Render keeps app data under `/var/data/canteen-data.json`. The local data file is intentionally not copied into the container; the deployed app starts with a clean menu and new accounts. Back up or migrate local data separately if needed.

Password reset is disabled on Render because this project does not send email; the local demo reset code must not be used on a public site. Student email ownership is not verified, so use this deployment as a project demo rather than a production identity or payment system.
