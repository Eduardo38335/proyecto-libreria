class CreateAutors < ActiveRecord::Migration[8.1]
  def change
    create_table :autors do |t|
      t.string :nombre_completo
      t.string :nacionalidad
      t.date :fecha_nacimiento

      t.timestamps
    end
  end
end
