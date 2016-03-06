only /users mapped by default

stop the machine

setup shared folder in virtual box

use docker-machine to ssh into the machine

create the mount point then mount the virtual box shared folder

store commands in bootlocal.sh

exit

restart the machine

<https://github.com/boot2docker/boot2docker/blob/master/doc/FAQ.md>


need to add -t -i to support sending ctrl+c to process within powershell

docker run -v '/c/_cp/Git/notebook.wiki:/wiki' -p 80:80 -t -i notebook-gollum

PowerShell

Need to start the docker machine (host for containers)

docker-machine start default

configure environment so that it can connect

docker-machine env default --shell powershell | invoke-expression

should then be able to use the docker command line tool e.g. docker images

IP of the machine

docker-machine ip defaulta



Jekyll/Github pages

docker run --label=jekyll -v '/c/_cp/Git/notebook.pages:/srv/jekyll' -e 'POLLING=true' -i -t -p 4000:4000 jekyll/jekyll:pages