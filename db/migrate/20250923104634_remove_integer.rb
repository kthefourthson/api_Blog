class RemoveInteger < ActiveRecord::Migration[8.0]
  def change
    remove_column :articles, :integer, :string
  end
end
