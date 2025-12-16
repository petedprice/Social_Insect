module load Nextflow/22.04.0
module load Anaconda3/2022.05

nextflow run /users/bi1pp/personal_git/Social_Insect/dNdS_nf/main.nf \
	--metadata /users/bi1pp/personal_git/Social_Insect/dNdS_nf/metadata.csv \
	--tree /users/bi1pp/personal_git/Social_Insect/dNdS_nf/data/tree.txt \
	--branch_trees /users/bi1pp/personal_git/Social_Insect/dNdS_nf/data/branch_trees \
	-resume



