require "sidekiq/web"

Rails.application.routes.draw do
  root "jobs#index"

  post "/run_job", to: "jobs#create"

  mount Sidekiq::Web => "/sidekiq"
end
