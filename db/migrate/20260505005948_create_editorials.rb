class CreateEditorials < ActiveRecord::Migration[8.1]
  def change
    create_table :editorials do |t|
      t.string :nombre
      t.string :pais

      t.timestamps
    end
  end
end
