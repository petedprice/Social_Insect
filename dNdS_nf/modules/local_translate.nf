process local_translate {

    cpus = 4
    memory = '128 GB'
    time = '4h'

    label 'seqkit' 

    input:
    tuple val(species), val(spid), val(fasta)
    
    output:
    tuple file("${species}.cds_longest.fna"), file("${species}.protein_longest.faa")

    script:
    """
    #!/bin/bash
    seqkit translate $fasta > ${species}.protein_longest.faa
    cp $fasta ${species}.cds_longest.fna

    """
}
