# frozen_string_literal: true

json.extract! ticket, :id, :match_id, :user_id, :price, :created_at, :updated_at
json.url ticket_url(ticket, format: :json)
