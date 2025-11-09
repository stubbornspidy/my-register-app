# my-register-app

Minimal Maven WAR containing a simple `index.jsp` register form and CSS.

## Build
```bash
mvn clean package
```

## Result
`target/my-register-app-1.0-SNAPSHOT.war`

## Deploy
Copy WAR to Tomcat `webapps/` or use Jenkins Deploy plugin.

## To push to GitHub
1. Create a new empty repository on GitHub (no README).
2. Locally:
   ```bash
   git init
   git add .
   git commit -m "Initial commit - minimal register app"
   git branch -M main
   git remote add origin https://github.com/<your-username>/<repo-name>.git
   git push -u origin main
   ```
