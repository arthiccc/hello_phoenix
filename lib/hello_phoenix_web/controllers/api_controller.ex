defmodule HelloPhoenixWeb.ApiController do
  use HelloPhoenixWeb, :controller

  def status(conn, _params) do
    json(conn, %{
      status: "ok",
      message: "Hello from Phoenix API!",
      timestamp: DateTime.utc_now()
    })
  end
end
