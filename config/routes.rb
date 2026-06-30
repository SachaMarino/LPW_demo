Rails.application.routes.draw do
  resources :voitures
  root "voitures#index"
end
