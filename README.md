# R for BioData Science - Group 7 - Project

This project investigate cancer data, analyzing impact of mutations on survival and the prevalence of certain mutated genes.

### Project contributors

-   Arthur Buis (s263500, GitHub: ArthurBUIS)
-   Béatrice Maulaz (s261794, GitHub: flo1708)
-   Filipos Michoykov (s263495, GitHub: Filipzero)
-   Luka Falk Jørgensen (s245750, GitHub: LukaFalk02)
-   Nikolaj Krog (s245342, GitHub: NikolajKrog)

### Cloning the repository

The repository can be found by following this link: <https://github.com/rforbiodatascience26/group_07_project>

### Downloading the Data

The data used in this project is from [cBioPortal (Study: tmb_mskcc_2018)](https://www.cbioportal.org/study/clinicalData?id=tmb_mskcc_2018).

After cloning the repository, the raw data needs to be downloaded in order to run the project. To do so:

1.  Download all clinical and genomic data for this study.
2.  Create a `data` folder in your project root folder.
3.  Create a `_raw` folder inside the `data` folder.
4.  Place the following files inside the `_raw` folder:
    -   `data_clinical_patient.txt`
    -   `data_clinical_sample.txt`
    -   `data_mutations.txt`

### Necessary packages

This R project uses the following packages: 

- tidyverse 
- here 
- patchwork 
- broom

### Use of AI

AI(Gemini, ChatGPT, Claude) was used in this project to:

-   help troubleshooting and understanding why implementation did not do what was expected
-   Survival curve; help how to implement different elements to ensure the curve is correctly constructed.
-   Heat map Visualization: Guidance on reshaping data, customization of ggplot2 (geom_tile).
-   Troubleshooting for fixing GitHub problems
-   Understanding how the Quarto slides are made and properly work

### Presentation link

Our presentation is available in the following url:
https://raw.githack.com/rforbiodatascience26/group_07_project/main/doc/project_07_presentation.html
