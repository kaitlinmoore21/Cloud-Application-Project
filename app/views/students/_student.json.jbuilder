json.extract! student, :id, :name, :email, :dob, :course, :created_at, :updated_at
json.url student_url(student, format: :json)
