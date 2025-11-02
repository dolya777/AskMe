class CreateQuestions < ActiveRecord::Migration[8.1]
  def change
    create_table :questions do |t|
      t.text :bode
      t.integer :user_id, index: true

      t.timestamps
    end
  end
end
