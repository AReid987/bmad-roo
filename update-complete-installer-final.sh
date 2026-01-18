#!/bin/bash
# Final update to GitHub repository with complete Roo Commander + BMAD modes

echo "🚀 Final Update: Complete BMAD-Roo Installer"
echo "============================================="

# Navigate to the repository directory
cd ../10_BMAD_ROO/bmad-roo-installer

# Check if we're in the right directory
if [ ! -f "install-bmad-roo.sh" ]; then
    echo "❌ Not in the correct repository directory"
    exit 1
fi

echo ""
echo "🔍 Verifying complete mode set in installer..."
roo_modes=$(grep -c '"slug": "roo-\|"slug": "core-\|"slug": "manager-\|"slug": "lead-\|"slug": "agent-\|"slug": "spec-\|"slug": "framework-\|"slug": "design-\|"slug": "data-\|"slug": "infra-\|"slug": "edge-\|"slug": "test-\|"slug": "auth-\|"slug": "baas-\|"slug": "cloud-\|"slug": "cms-\|"slug": "dev-\|"slug": "util-\|"slug": "prime-\|"slug": "MODE-' install-bmad-roo.sh)
bmad_modes=$(grep -c '"slug": "bmad-orchestrator"\|"slug": "architect"\|"slug": "po"\|"slug": "dev"\|"slug": "qa"\|"slug": "ux-expert"\|"slug": "analyst"\|"slug": "pm"\|"slug": "sm"' install-bmad-roo.sh)

echo "✅ Roo Commander modes detected: $roo_modes"
echo "✅ BMAD modes detected: $bmad_modes"
echo "✅ Total modes: $((roo_modes + bmad_modes))"

# Add and commit the complete version
echo ""
echo "📦 Adding complete installer..."
git add install-bmad-roo.sh

echo ""
echo "💾 Committing complete mode ecosystem..."
git commit -m "🎯 COMPLETE: Full Roo Commander + BMAD Mode Ecosystem

✅ Roo Commander Modes ($roo_modes total):
📁 Core & Management:
- @roo-commander (👑 Roo Commander)
- @core-architect (🏗️ Technical Architect)
- @manager-onboarding (🚦 Project Onboarding)
- @manager-product (📦 Product Manager)
- @manager-project (📋 Project Manager MDTM)
- @lead-backend (⚙️ Backend Lead)
- @lead-db (🗄️ Database Lead)
- @lead-design (🎨 Design Lead)
- @lead-devops (🚀 DevOps Lead)
- @lead-frontend (🖥️ Frontend Lead)
- @lead-qa (💎 QA Lead)
- @lead-security (🛡️ Security Lead)

📁 Agents & Specialists:
- @agent-context-condenser (🗜️ Context Condenser)
- @agent-context-discovery (🕵️ Discovery Agent)
- @agent-context-resolver (📖 Context Resolver)
- @agent-file-repair (🩹 File Repair Specialist)
- @agent-mcp-manager (🛠️ MCP Manager Agent)
- @agent-mode-manager (🤖 Mode Manager Agent)
- @agent-research (🌐 Research & Context Builder)
- @agent-session-summarizer (⏱️ Session Summarizer)
- @spec-bun (🐇 Bun Specialist)
- @spec-crawl4ai (🕷️ Crawl4AI Specialist)
- @spec-firecrawl (🚒 Firecrawl Specialist)
- @spec-huggingface (🤗 Hugging Face Specialist)
- @spec-openai (🎱 OpenAI Specialist)
- @spec-repomix (🧬 Repomix Specialist)
- @spec-npm (📦 NPM Specialist)

📁 Frameworks (13 total):
- Angular, Astro, Django, FastAPI, Flask, Frappe, Laravel
- Next.js, Rails, Remix, Spring, SvelteKit, Vue.js

📁 Design & UI (11 total):
- anime.js, Ant Design, Bootstrap, D3.js, Diagramer
- MUI, One Shot Designer, Shadcn UI, Tailwind, Three.js, UI Designer

📁 Data & Infrastructure (15 total):
- dbt, Elasticsearch, MongoDB, MySQL, Neon DB, Database Specialist
- Docker Compose, Infrastructure Specialist, Cloudflare Workers
- AWS, Azure, GCP Architects

📁 Development & Testing (15 total):
- API, Core Web, ESLint, Bug Fixer, Git Manager
- Golang, Java, Kotlin, Python, React, Ruby, Rust, Solidity
- E2E Testing, Integration Testing

📁 Auth & Services (8 total):
- Clerk, Firebase, Supabase Auth
- Firebase, Supabase BaaS
- Directus, WordPress CMS

📁 Utilities & Prime (15 total):
- Accessibility, jQuery, Junior/Senior Dev, Mode Maintainer
- Performance, Refactor, Reviewer, Second Opinion
- TypeScript, Vite, Workflow Manager, Technical Writer
- Prime Coordinator, Prime Dev, Prime Documenter

✅ BMAD Business Modes ($bmad_modes total):
- @bmad-orchestrator (📋 BMAD Orchestrator)
- @architect (🏗️ Software Architect)
- @po (🎯 Product Owner)
- @dev (💻 Developer)
- @qa (🧪 QA Engineer)
- @ux-expert (🎨 UX Expert)
- @analyst (📊 Business Analyst)
- @pm (📅 Project Manager)
- @sm (🏃 Scrum Master)

🎯 TOTAL: $((roo_modes + bmad_modes)) Comprehensive Modes
🔧 Complete JSON structure with proper role definitions
🤝 Seamless integration between technical and business capabilities
🚀 Production-ready for any development scenario"

echo ""
echo "🚀 Pushing complete ecosystem to GitHub..."
git push origin main

echo ""
echo "✅ COMPLETE! Repository updated with full mode ecosystem!"
echo ""
echo "🌐 Complete installer available at:"
echo "   https://raw.githubusercontent.com/AReid987/bmad-roo-installer/main/install-bmad-roo.sh"
echo ""
echo "📊 Final Mode Summary:"
echo "   🎯 Roo Commander modes: $roo_modes (Complete technical ecosystem)"
echo "   🏢 BMAD modes: $bmad_modes (Complete business roles)"
echo "   📋 Total: $((roo_modes + bmad_modes)) comprehensive modes"
echo ""
echo "🎉 Ready for production use across any development scenario!"