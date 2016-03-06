FROM ruby
RUN apt-get -y update && apt-get -y install libicu-dev
RUN git clone https://github.com/github/gollum.git && cd gollum && rake build && gem install pkg/gollum*.gem
RUN gem install gollum
RUN gem install redcarpet org-ruby 
VOLUME /wiki
WORKDIR /wiki
CMD ["gollum", "--port", "80"]
EXPOSE 80