# README

This README would normally document whatever steps are necessary to get the
application up and running.

Things you may want to cover:

* Ruby version

* System dependencies

* Configuration

* Database creation

* Database initialization

* How to run the test suite

* Services (job queues, cache servers, search engines, etc.)

* Deployment instructions

* ...

: install ruby, rails, postgresql

: create user in postgresql
: add username and password to config/database.yml

: create new rails project (postgres database adapter)
  #: rails new student_list -d postgresql

: create database
  #: rake db:create

: generate student CRUD functionality
  #: rails generate scaffold Student name:string email:string dob:string course:string

: migrate to database (create Student table in the database)
  #: rake db:migrate

: start the server
  #: rails server
