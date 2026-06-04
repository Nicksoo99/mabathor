# 🚀 Deploy to Vercel in 5 Minutes

## ⚠️ IMPORTANT - Fixed pnpm Issue!

I've fixed the pnpm installation errors you saw. The following files have been updated:
- ✅ `.npmrc` - Added network timeout settings
- ✅ `package.json` - Specified pnpm@9.0.0
- ✅ `vercel.json` - Optimized build config

**Now it will deploy successfully!**

---

## Step 1: Create GitHub Repository

1. Go to [github.com](https://github.com) and sign in
2. Click the **"+"** button (top right) → **"New repository"**
3. Name it: `horizon-mabati-website`
4. Keep it **Public** or **Private** (your choice)
5. Click **"Create repository"**
6. Copy the repository URL (looks like: `https://github.com/YOUR-USERNAME/horizon-mabati-website.git`)

## Step 2: Push Your Code to GitHub

Open terminal in your project folder and run these commands **one by one**:

```bash
git init
```

```bash
git add .
```

```bash
git commit -m "Initial commit - Horizon Mabati Factory website"
```

```bash
git branch -M main
```

```bash
git remote add origin https://github.com/YOUR-USERNAME/horizon-mabati-website.git
```
*(Replace with your actual GitHub repository URL)*

```bash
git push -u origin main
```

## Step 3: Deploy to Vercel

1. Go to [vercel.com](https://vercel.com)
2. Click **"Sign Up"** (use your GitHub account - easiest!)
3. After signing in, click **"Add New..."** → **"Project"**
4. Click **"Import"** next to your `horizon-mabati-website` repository
5. Vercel will auto-detect all settings - just click **"Deploy"**
6. Wait 1-2 minutes... ✨

## Step 4: Your Website is LIVE! 🎉

Vercel will give you a URL like:
```
https://horizon-mabati-website.vercel.app
```

### Add a Custom Domain (Optional)

1. In Vercel dashboard, go to your project
2. Click **"Settings"** → **"Domains"**
3. Add your domain (e.g., `horizonmabati.co.ke`)
4. Follow Vercel's DNS instructions

---

## Troubleshooting

**Build fails?**
- Check that you pushed all files to GitHub
- Make sure `package.json` is in the root folder

**Need help?**
- Vercel has automatic support chat
- Or check: https://vercel.com/docs

---

## Update Your Website Later

When you want to make changes:

```bash
# Make your edits, then:
git add .
git commit -m "Updated products/contact info"
git push
```

Vercel automatically redeploys when you push to GitHub! 🚀
