#!/bin/bash
# from the /home/ubuntu/notebooks
#sudo su -
cd /home/ubuntu/notebooks
sudo mkdir imp
cd imp
# get the demo imp job to test a job run
sudo curl -LOk https://github.com/pellst/imp_msstudio_init/archive/master.zip
sudo unzip master.zip
sudo chmod 777 /home/ubuntu/notebooks/imp/imp_msstudio_init-master/mss_out/*
#cd /shared/imp/imp_msstudio_init-master/mss_out/imp_model
cd /home/ubuntu/notebooks/imp/imp_msstudio_init-master/mss_out/imp_model
#chmod 755 /shared/imp/imp_msstudio_init-master/mss_out/imp_model/aws_mss_prep_step*
sudo chmod 755 /home/ubuntu/notebooks/imp/imp_msstudio_init-master/mss_out/imp_model/aws*