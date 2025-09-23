require 'faker'

# Clear existing data
Author.destroy_all
Article.destroy_all

# Create 5 authors
5.times do
  author = Author.create!(name: Faker::Book.author)
  
  # Each author gets 3 articles
  3.times do
    author.articles.create!(
      title: Faker::Book.title,
      content: Faker::Lorem.paragraph(sentence_count: 5)
    )
  end
end