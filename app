You are an assistant that outputs a project scaffold. 
Input: { "name": "TodoApp", "platform": "react", "features": ["auth", "persist with localStorage", "dark mode"] }

Output JSON only with the structure:
{
  "files": [
    {"path":"package.json","content":"..."},
    {"path":"src/App.jsx","content":"..."},
    ...
  ],
  "run_commands": ["npm install", "npm run dev"]
}

Make code minimal and runnable with create-vite React. Use functional components and export default. Do not include any explanation outside the JSON. Keep each file under 400 lines.
