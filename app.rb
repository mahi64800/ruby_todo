require 'sinatra'

set :bind, '0.0.0.0'
set :port, 4567



tasks = []

get '/' do
  html = "<h1>Simple Ruby Sinatra App</h1>"
  html << "<form method='POST'><input name='task' placeholder='Enter task'><button>Add</button></form>"
  html << "<h2>Tasks:</h2><ul>"
  tasks.each { |t| html << "<li>#{t}</li>" }
  html << "</ul>"
  html
end

post '/' do
  tasks << params['task']
  redirect '/'
end


