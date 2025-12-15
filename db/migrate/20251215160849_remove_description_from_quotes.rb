class RemoveDescriptionFromQuotes < ActiveRecord::Migration[8.0]
  def change
    remove_column :quotes, :description, :string
  end
end
