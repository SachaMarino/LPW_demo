class Voiture < ApplicationRecord
  def presentation
    "Je suis une #{marque} #{modele} (#{annee})."
  end
end
