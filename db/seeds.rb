# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
quotes = [
  "Start where you are. Use what you have. Do what you can.",
  "Consistency turns small actions into big results.",
  "Discipline is choosing what you want most over what you want now.",
  "Success is built quietly, one focused day at a time.",
  "Growth begins at the end of your comfort zone."
]

quotes.each do |title|
  Quote.create!(title: title)  # note: no date here
end
