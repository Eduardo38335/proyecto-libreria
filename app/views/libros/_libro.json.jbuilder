json.extract! libro, :id, :titulo, :isbn, :fecha_publicacion, :precio, :autor_id, :editorial_id, :created_at, :updated_at
json.url libro_url(libro, format: :json)
