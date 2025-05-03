Rails.application.routes.draw do
  root "home#index"
  resources :tasks
  # ...existing code...
end