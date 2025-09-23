class CreateArticles < ActiveRecord::Migration[8.0]
  def change
    create_table :articles do |t|
      t.string :title
      t.text :content
      t.string :author_id
      t.string :integer

      t.timestamps
    end
  end
end
