class TasksController < ApplicationController
    MAX_TITLE_LENGTH = 125
    validates :title, presence: true, length: { maximum: MAX_TITLE_LENGTH }
    def index
        @tasks = Task.all
    end
end
