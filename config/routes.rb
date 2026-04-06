Rails.application.routes.draw do
  root "pages#home"

  get "products", to: "pages#products"
  get "about", to: "pages#about"
  get "contact", to: "pages#contact"
end