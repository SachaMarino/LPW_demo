class VoituresController < ApplicationController
  def index
    @voitures = Voiture.all
  end

  def show
    @voiture = Voiture.find(params[:id])
  end

  def create
    @voiture = Voiture.new(marque: "Toyota", modele: "Corolla", annee: 2024)
    @voiture.save
    redirect_to voitures_path
  end
end
