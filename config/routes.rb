Rails.application.routes.draw do
  #post '/questions', to: 'questions#create'
  #patch '/questions/:id', to: 'questions#update'
  #delete '/questions/:id', to: 'questions#destroy'
  #все это по согл РЕСТ -- можно заменить на |
  resources :questions
end

