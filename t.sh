#!/bin/bash
#SBATCH --job-name=INP_Former_Few_Shot
#SBATCH --partition=mixed
#SBATCH --gres=gpu:1
#SBATCH --cpus-per-task=2
#SBATCH --output=shot2_test.txt

python INP_Former_Few_Shot.py --dataset MVTec-AD --data_path /gpool/home/wangshaoxiong/dataset/mvtec --shot 2 --phase test