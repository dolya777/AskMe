class QuestionsController < ApplicationController
    def create
        Question.create(
            body: params[:question][:body],
            user_id: params[:question][:user_id]
            #зачем писать [:question] ?
            )
            redirect_to '/'
            #render text: 'your request has been processed'
    end
    def update
        @question = Question.find(params[:id])
        @question.update(
            body: params[:question][:body],
            user_id: params[:question][:user_id]
            )
        redirect_to '/'
    end
    def destroy
        @question = Question.find(params[:id])
        @question.destroy
        redirect_to '/'
    end
    def list    
        @questions = Question.all
        render 'list'
    end
  
end
