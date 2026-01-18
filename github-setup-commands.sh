#!/bin/bash
# Commands to set up the GitHub repository

echo "🚀 Setting up GitHub repository for BMAD-Roo installer"
echo "====================================================="

# Run the setup script
./setup-repo.sh

# Navigate to the created directory
cd bmad-roo-installer

# Add all files
git add .

# Initial commit
git commit -m "🎉 Initial release: BMAD + Roo Commander unified installer

✨ Features:
- One-command installation for both frameworks
- Seamless handoff automation from planning to implementation
- pnpm-only workflow (no npm)
- Project structure creation
- Integration bridge with validation

🔧 Usage:
curl -fsSL https://raw.githubusercontent.com/YOUR_USERNAME/bmad-roo-installer/main/install-bmad-roo.sh | bash"

echo ""
echo "📋 Next steps:"
echo "1. Create repository on GitHub: https://github.com/new"
echo "2. Name it: bmad-roo-installer"
echo "3. Run these commands:"
echo ""
echo "   git remote add origin https://github.com/YOUR_USERNAME/bmad-roo-installer.git"
echo "   git branch -M main"
echo "   git push -u origin main"
echo ""
echo "4. Update README.md with your actual GitHub username"
echo "5. Test the installer: curl -fsSL https://raw.githubusercontent.com/YOUR_USERNAME/bmad-roo-installer/main/install-bmad-roo.sh | bash"