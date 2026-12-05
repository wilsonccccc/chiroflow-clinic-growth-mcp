# Thin documentation/reference container for remote MCP directory verification (Glama / Docker MCP Catalog).
# The production server is hosted over Streamable HTTP at https://www.chiroflow.ai/api/mcp.
FROM node:22-alpine
WORKDIR /app
COPY README.md server.json .mcp.json ./
EXPOSE 8080
CMD ["node", "-e", "console.log('ChiroFlow Clinic Growth remote MCP endpoint: https://www.chiroflow.ai/api/mcp')"]
