FROM rubylang/ruby:4.1.0
RUN apt-get update -qq && apt-get install -y build-essential git libpq-dev nodejs
RUN mkdir /myapp
WORKDIR /myapp
ADD Gemfile /myapp/Gemfile
ADD Gemfile.lock /myapp/Gemfile.lock
RUN git config --global user.email "jan@hovancik.net"
RUN git config --global user.name "Jan Hovancik"

RUN bundle install
ADD . /myapp
