# frozen_string_literal: true

# Add optional link attribute to teams
class AddLinkToTeams < ActiveRecord::Migration[8.1]
  def change
    add_column :teams, :link, :text
  end
end
