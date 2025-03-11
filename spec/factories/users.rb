FactoryBot.define do
  factory :user do
    name { Faker::Name.name }
    email { 'foobar@bar.com' }
    password { 'foobar' }
  end
end