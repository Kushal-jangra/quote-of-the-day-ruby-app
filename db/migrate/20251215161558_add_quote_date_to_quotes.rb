class AddQuoteDateToQuotes < ActiveRecord::Migration[8.0]
  def change
    add_column :quotes, :quote_date, :date
  end
end
