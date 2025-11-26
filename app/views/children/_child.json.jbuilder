json.extract! child, :id, :first_name, :last_name, :date_of_birth, :hometown, :is_nice, :created_at, :updated_at
json.url child_url(child, format: :json)
