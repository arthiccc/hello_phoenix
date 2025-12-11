# Phoenix Hello World 🔥

A minimal Phoenix Framework "Hello World" project configured for **Gitpod** and **GitHub Codespaces**.

![Phoenix Framework](https://phoenixframework.org/assets/img/logo-sm.png)

## 🚀 Quick Start

### Option 1: Open in Gitpod (Recommended)
[![Open in Gitpod](https://gitpod.io/button/open-in-gitpod.svg)](https://gitpod.io/#https://github.com/YOUR_USERNAME/hello_phoenix)

Click the button above after pushing this repo to GitHub!

### Option 2: Open in GitHub Codespaces
1. Push this repo to GitHub
2. Click the green "Code" button → "Codespaces" → "Create codespace"

### Option 3: Run Locally
Requires [Elixir](https://elixir-lang.org/install.html) installed.

```bash
# Install dependencies
mix deps.get

# Start the Phoenix server
mix phx.server
```

Visit [http://localhost:4000](http://localhost:4000)

---

## 📂 Project Structure

```
hello_phoenix/
├── config/                  # Configuration files
│   ├── config.exs          # Main config
│   ├── dev.exs             # Development config
│   ├── prod.exs            # Production config
│   └── runtime.exs         # Runtime config
├── lib/
│   ├── hello_phoenix/
│   │   └── application.ex  # Application supervisor
│   └── hello_phoenix_web/
│       ├── components/     # Phoenix components & layouts
│       ├── controllers/    # Controllers & templates
│       ├── endpoint.ex     # HTTP endpoint
│       └── router.ex       # URL routing
├── .devcontainer/          # GitHub Codespaces config
├── .gitpod.yml             # Gitpod config
└── mix.exs                 # Project dependencies
```

---

## 🛣️ Available Routes

| Route | Description |
|-------|-------------|
| `/` | Home page with features showcase |
| `/hello` | Say hello to the world |
| `/hello/:name` | Personalized greeting (e.g., `/hello/John`) |
| `/api/status` | JSON API status endpoint |

---

## 📚 Learn Phoenix

- [Phoenix Guides](https://hexdocs.pm/phoenix/overview.html)
- [Elixir Getting Started](https://elixir-lang.org/getting-started/introduction.html)
- [Phoenix LiveView](https://hexdocs.pm/phoenix_live_view/welcome.html)
- [Ecto (Database)](https://hexdocs.pm/ecto/Ecto.html)

---

## 🔧 Useful Commands

```bash
# Start interactive shell with app loaded
iex -S mix

# Start server in interactive mode
iex -S mix phx.server

# Generate a new controller
mix phx.gen.html Context Model models field:type

# Run tests
mix test

# Check code formatting
mix format --check-formatted
```

---

## 📝 Key Concepts

### 1. Controllers
Handle incoming requests and return responses:
```elixir
def hello(conn, %{"name" => name}) do
  render(conn, :hello, name: name)
end
```

### 2. Router
Define URL patterns:
```elixir
get "/hello/:name", PageController, :greet
```

### 3. Templates (HEEx)
HTML with embedded Elixir:
```heex
<h1>Hello, <%= @name %>!</h1>
```

### 4. Pipelines
Group plugs for request processing:
```elixir
pipeline :browser do
  plug :accepts, ["html"]
  plug :fetch_session
end
```

---

## 🎨 Customization

Edit the styling in `lib/hello_phoenix_web/components/layouts/root.html.heex` to customize the look and feel.

---

## License

MIT License - feel free to use this for learning!
