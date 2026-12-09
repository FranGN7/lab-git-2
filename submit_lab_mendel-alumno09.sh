#!/bin/bash
#SBATCH -p hpc-bio-mendel
#SBATCH --chdir=/home/alumno09/lab3-git
#SBATCH -J lab3-job
#SBATCH --ntasks=4
#SBATCH --cpus-per-task=1
#SBATCH --mail-type=NONE

for fichero in ./Sample*; do
  ./file-cut.sh $fichero &
done

wait