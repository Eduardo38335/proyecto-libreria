class CreateLibros < ActiveRecord::Migration[8.1]
  def change
    create_table :libros do |t|
      t.string :titulo
      t.string :isbn
      t.date :fecha_publicacion
      t.decimal :precio
      t.references :autor, null: false, foreign_key: true
      t.references :editorial, null: false, foreign_key: true

      t.timestamps
    end
  end
end
