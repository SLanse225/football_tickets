# frozen_string_literal: true

class User < ApplicationRecord
  has_many :tickets, dependent: :destroy
end
