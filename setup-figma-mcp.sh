#!/bin/bash

# Script để setup Figma MCP cho project

echo "🚀 Setting up Figma MCP for this project..."

# Tạo thư mục .cursor
mkdir -p .cursor

# Tạo file mcp.json
cat > .cursor/mcp.json << 'EOF'
{
  "mcpServers": {
    "Figma": {
      "url": "https://mcp.figma.com/mcp",
      "headers": {}
    }
  }
}
EOF

echo "✅ Created .cursor/mcp.json"
echo ""
echo "📋 Next steps:"
echo "1. Restart Cursor IDE completely (Cmd+Q on Mac)"
echo "2. Reopen Cursor and this project"
echo "3. Check Settings → MCP & Integrations"
echo "4. Verify Figma shows 'Project Managed' with green dot"
echo ""
echo "🎨 Then paste your Figma link to access the design!"
