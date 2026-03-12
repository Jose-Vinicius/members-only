class RemoveColumnsFromUsers < ActiveRecord::Migration[8.1]
  def change
    remove_column :users, :password, :string
    remove_column :users, :username, :string
  end
end
