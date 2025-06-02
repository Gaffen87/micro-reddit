class Comment < ApplicationRecord
  validates :subject, :content, presence: true

  belongs_to :post
  belongs_to :user
end
