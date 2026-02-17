class User < ApplicationRecord
  validates :username, presence: true
  validates :username, length: { minimum: 3, maximum: 20 }
  validates :username, uniqueness: true

  validates :email, presence: true
  validates :email, length: { minimum: 3, maximum: 50 }
  validates :email, uniqueness: true


  validates :password, presence: true
  validates :password, length: { minimum: 7, maximum: 20 }
end
