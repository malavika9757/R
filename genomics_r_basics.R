getwd()
# this command shows the current working directory
getwd()
# This sets the working directory
setwd()
# This sets the working directory
setwd("/home/mahe/genomics/dc_genomics_r")
first_value <- 1
human_chr_number <- 23
gene_name <- 'pten'
ensemble_url <- 'ftp://ftp.ensemblgenomes.org/pub/bacteria/release-39/fasta/bacteria_5_collection/escherichia_coli_b_str_rel606/'
human_diploid_chr_num <-  2 * human_chr_number
gene_name <- 'tp53'
rm(gene_name)
gene_name <- 'tp53'
chromosome_name <- 'chr02'
od_600_value <- 0.47
chr_position <- '1001701'
spock <- TRUE
pilot <- Earhart
(1 + (5 ** 0.5)) / 2
# multiply the object 'human_chr_number' by 2

human_chr_number * 2
# Create the SNP gene name vector

snp_genes <- c("OXTR", "ACTN3", "AR", "OPRM1")
snps <- c("rs53576", "rs1815739", "rs6152", "rs1799971")
snp_chromosomes <- c("3", "11", "X", "6")
snp_positions <- c(8762685, 66560624, 67545785, 154039662)
snp_genes <- c(snp_genes, "CYP1A1", "APOA5")
snp_positions[snp_positions > 100000000]
snp_data <- list(genes = snp_genes,
                 refference_snp = snps,
                 chromosome = snp_chromosomes,
                 position = snp_positions)
install.packages("ggplot2")
install.packages("dplyr")
