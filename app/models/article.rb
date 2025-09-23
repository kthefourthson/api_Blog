class Article < ApplicationRecord
  validates :title, presence: true
  validates :content, prensence: true
  
  belongs_to :author
end
