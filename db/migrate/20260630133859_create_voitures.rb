class CreateVoitures < ActiveRecord::Migration[8.1]
  def change
    create_table :voitures do |t|
      t.string :marque
      t.string :modele
      t.integer :annee

      t.timestamps
    end
  end
end
