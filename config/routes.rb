Rails.application.routes.draw do
  resources :posts
  root "posts#index" # Це зробить сторінку блогу головною
end