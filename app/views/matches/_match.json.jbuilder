# frozen_string_literal: true

json.extract! match, :id, :home_team_id, :away_team_id, :match_date, :stadium, :created_at, :updated_at
json.url match_url(match, format: :json)
