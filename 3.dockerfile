    FROM rockylinux:9
    RUN dnf install git -y
    RUN mkdir /ticketing
    RUN ls -l / >ticketing/fileslist.txt
    
