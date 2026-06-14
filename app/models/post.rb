class Post < ApplicationRecord
  belongs_to :user
  has_many :post_editors, dependent: :destroy
has_many :editors, through: :post_editors
end
