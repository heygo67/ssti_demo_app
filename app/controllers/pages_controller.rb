class PagesController < ApplicationController
  protect_from_forgery except: :result

  def home
  end

  def result
    @user_input = params[:input]
    @user = User.first  # for demo purposes, just use the first user
    render inline: "<%= #{@user_input} %>"
  end
end
