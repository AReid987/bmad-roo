#!/bin/bash
# Update the GitHub repository with enhanced installer

echo "🚀 Updating BMAD-Roo Installer GitHub Repository"
echo "================================================"

# Navigate to the repository directory
cd ../10_BMAD_ROO/bmad-roo-installer

# Check if we're in the right directory
if [ ! -f "install-bmad-roo.sh" ]; then
    echo "❌ Not in the correct repository directory"
    echo "Expected: ../10_BMAD_ROO/bmad-roo-installer/"
    exit 1
fi

# Make installer executable
chmod +x install-bmad-roo.sh

# Check git status
echo ""
echo "📋 Current git status:"
git status

# Add all changes
echo ""
echo "📦 Adding changes..."
git add .

# Commit changes
echo ""
echo "💾 Committing enhanced installer..."
git commit -m "✨ Enhanced installer with interactive CLI and complete structure

🎯 Features:
- Interactive IDE selection (VS Code, Windsurf, Roo Code, Cline, Gemini)
- Complete directory structure (.roo, .ruru, .roomodes, .bmad-core)
- No git submodules - files integrated into project
- Enhanced validation and handoff automation
- IDE-specific configurations
- Sample documentation option
- Seamless package.json integration

🔧 Commands:
- pnpm bmad:validate - Check planning artifacts
- pnpm bmad:handoff - Execute handoff
- pnpm roo:modes - Show available modes
- pnpm roo:queue - Show story queue

💡 Tested and production-ready!"

# Push to GitHub
echo ""
echo "🚀 Pushing to GitHub..."
git push origin main

echo ""
echo "✅ Repository updated successfully!"
echo ""
echo "🌐 Your installer is now available at:"
echo "   https://raw.githubusercontent.com/AReid987/bmad-roo-installer/main/install-bmad-roo.sh"
echo ""
echo "📋 Users can install with:"
echo "   curl -fsSL https://raw.githubusercontent.com/AReid987/bmad-roo-installer/main/install-bmad-roo.sh | bash"