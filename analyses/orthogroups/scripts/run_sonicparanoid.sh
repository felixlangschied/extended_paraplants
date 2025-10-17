#!/bin/bash
#SBATCH --partition special              # specifies the queue you are submitting to
#SBATCH --account=intern              # specifies your role in the system. Most likely, you will be praktikant
#SBATCH --cpus-per-task=24             # how many cpus will you require per task (be reasonable here)
#SBATCH --mem-per-cpu=2gb             # how much RAM will you need (be reasonable here)
#SBATCH --job-name="sonicparanoid" 


# version SonicParanoid 2.0.8, 
sonicparanoid \
-i '/home/felixl/PycharmProjects/extended_paraplants/milestones/data/proteomes' \
-o '/home/felixl/PycharmProjects/extended_paraplants/analyses/orthogroups/results/sonicparanoid' \
-t 24 \
--graph-only


