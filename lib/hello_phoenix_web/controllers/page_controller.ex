defmodule HelloPhoenixWeb.PageController do
  use HelloPhoenixWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end

  def hello(conn, _params) do
    render(conn, :hello, name: "World")
  end

  def greet(conn, %{"name" => name}) do
    render(conn, :hello, name: name)
  end
end
