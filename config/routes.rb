# frozen_string_literal: true

Spree::Core::Engine.routes.draw do
  get '/checkout/validate_address', to: 'checkout#validate_address', as: :validate_address
end
