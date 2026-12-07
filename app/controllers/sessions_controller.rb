# frozen_string_literal: true

# a comment
class SessionsController < ApplicationController
  def new
    @oidc = Rails.configuration.site.dig(:authentication, :omniauth, :openid_connect)
    redirect_to root_path if user_signed_in? || @oidc.nil?
  end
end
