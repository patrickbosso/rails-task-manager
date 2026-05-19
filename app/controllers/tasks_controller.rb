class TasksController < ApplicationController
  def index
    @tasks = Task.all
  end

  def new = Task.new()

end
