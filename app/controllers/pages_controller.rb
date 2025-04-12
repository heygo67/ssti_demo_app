class PagesController < ApplicationController
  protect_from_forgery except: :result

  def home
  end

  def result
    @user_input = params[:input]
    @user = User.first  # for demo purposes, just use the first user
    render :result  # use result.html.slim
  end
end
