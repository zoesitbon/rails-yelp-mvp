# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
Restaurant.create!(name: "Pepe", address: "35 rue des martyrs, 75009, Paris", category: "italian", phone_number: "0123456789")
Restaurant.create!(name: "Coline d'Asie", address: "21 rue André Del Sarte, 75018, Paris", category: "chinese", phone_number: "014356786549")
Restaurant.create!(name: "Enishi", address: "12 rue Labat, 75018, Paris", category: "japanese", phone_number: "0156789547")
Restaurant.create!(name: "Dose", address: "54 rue des moines, 75017, Paris", category: "french", phone_number: "0123456789")
Restaurant.create!(name: "Waffle Factory", address: "Parvis de la Défense", category: "belgian", phone_number: "0156754678")
