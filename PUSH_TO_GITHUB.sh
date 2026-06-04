#!/bin/bash

echo "════════════════════════════════════════════════════════"
echo "   HORIZON MABATI - Push to GitHub & Deploy to Vercel"
echo "════════════════════════════════════════════════════════"
echo ""

# Check if git is initialized
if [ ! -d .git ]; then
    echo "📦 Initializing Git repository..."
    git init
    echo "✅ Git initialized"
    echo ""
fi

echo "📋 Files to commit:"
git status --short
echo ""

echo "➕ Adding all files..."
git add .
echo "✅ Files added"
echo ""

echo "💾 Creating commit..."
git commit -m "Horizon Mabati Factory website - Fixed pnpm for Vercel deployment"
echo "✅ Commit created"
echo ""

echo "🌿 Setting main branch..."
git branch -M main
echo "✅ Main branch set"
echo ""

echo "════════════════════════════════════════════════════════"
echo "   NEXT STEP: Add your GitHub repository"
echo "════════════════════════════════════════════════════════"
echo ""
echo "Run this command with YOUR GitHub repository URL:"
echo ""
echo "  git remote add origin https://github.com/YOUR-USERNAME/horizon-mabati.git"
echo "  git push -u origin main"
echo ""
echo "Then go to vercel.com and deploy!"
echo ""
echo "════════════════════════════════════════════════════════"
