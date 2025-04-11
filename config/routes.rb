Rails.application.routes.draw do
  root "pages#home"
  post "result", to: "pages#result"
end
