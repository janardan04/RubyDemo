json.extract! post, :id, :name, :password, :mobile, :gender, :email, :created_at, :updated_at
json.url post_url(post, format: :json)
