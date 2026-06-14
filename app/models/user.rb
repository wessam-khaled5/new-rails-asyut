class User < ApplicationRecord

  has_many :creators, class_name: 'Post', foreign_key: 'user_id', dependent: :destroy
end
