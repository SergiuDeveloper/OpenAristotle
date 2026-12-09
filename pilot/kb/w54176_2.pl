stmt(w54176_s185, cell, experiences, dna_damage).
meta(w54176_s185, qualifier, "tens of thousands of DNA damages per day per cell, on average").
stmt(w54176_s186, dna_damage, instance_of, biological_process).
stmt(w54176_s187, dna_damage, inhibits, dna_replication).
meta(w54176_s187, certainty, possible).
meta(w54176_s187, qualifier, "can block genome replication").
stmt(w54176_s188, dna_replication, instance_of, biological_process).
stmt(w54176_s189, dna_damage, inhibits, transcription).
meta(w54176_s189, certainty, possible).
meta(w54176_s189, qualifier, "can block genome transcription").
stmt(w54176_s190, transcription, instance_of, biological_process).
stmt(w54176_s191, mutation, caused_by, dna_damage).
meta(w54176_s191, certainty, possible).
meta(w54176_s191, condition, "if the damages are not repaired or are repaired incorrectly").
stmt(w54176_s192, mutation, instance_of, biological_process).
stmt(w54176_s193, genome_alteration, caused_by, dna_damage).
meta(w54176_s193, certainty, possible).
meta(w54176_s193, condition, "if the damages are not repaired or are repaired incorrectly").
stmt(w54176_s194, genome_alteration, instance_of, biological_process).
stmt(w54176_s195, mutation, threatens, cell_viability).
stmt(w54176_s196, cell_viability, instance_of, concept).
stmt(w54176_s197, genome_alteration, threatens, cell_viability).
stmt(w54176_s198, cell, depends_on, dna).
meta(w54176_s198, qualifier, "Cells in the body function because of DNA.").
stmt(w54176_s199, dna, instance_of, chemical).
stmt(w54176_s200, dna, located_in, cell_nucleus).
stmt(w54176_s201, cell_nucleus, instance_of, anatomical_structure).
stmt(w54176_s202, cell_nucleus, part_of, cell).
stmt(w54176_s203, rna, derived_from, dna).
meta(w54176_s203, qualifier, "parts of DNA are copied in the nucleus and sent to the body of the cell via RNA").
stmt(w54176_s204, rna, instance_of, chemical).
stmt(w54176_s205, rna, produces, protein).
meta(w54176_s205, qualifier, "the RNA is used to create proteins").
stmt(w54176_s206, protein, function, "Proteins form the basis for cells, their activity, and their products.").
stmt(w54176_s207, protein, regulates, cell_function).
stmt(w54176_s208, cell_function, instance_of, biological_process).
stmt(w54176_s209, protein, regulates, gene_expression).
stmt(w54176_s210, gene_expression, instance_of, biological_process).
stmt(w54176_s211, cell, note, "A cell is able to self-regulate by the amount of proteins produced.").
stmt(w54176_s212, red_blood_cell, not_has_part, cell_nucleus).
meta(w54176_s212, condition, mature).
meta(w54176_s212, reason, "mature red blood cells lose their nucleus as they mature").
stmt(w54176_s213, red_blood_cell, instance_of, cell_type).
stmt(w54176_s214, red_blood_cell, not_has_part, dna).
meta(w54176_s214, condition, mature).
meta(w54176_s214, qualifier, "not all cells have DNA").
stmt(w54176_s215, tissue, definition, "A tissue is defined as cells that act with a specialised function.").
stmt(w54176_s216, histology, definition, "Histology is the study of tissues.").
stmt(w54176_s217, histology, uses, microscope).
meta(w54176_s217, qualifier, often).
stmt(w54176_s218, microscope, instance_of, medical_device).
stmt(w54176_s219, human_body, main_tissue_type_count, 4).
stmt(w54176_s220, epithelium, subclass_of, tissue).
meta(w54176_s220, qualifier, "one of the four main types of tissue").
stmt(w54176_s221, epithelium, instance_of, anatomical_structure).
stmt(w54176_s222, epithelium, also_known_as, "lining cells").
stmt(w54176_s223, epithelium, also_known_as, "epithelia").
stmt(w54176_s224, connective_tissue, subclass_of, tissue).
meta(w54176_s224, qualifier, "one of the four main types of tissue").
stmt(w54176_s225, connective_tissue, instance_of, anatomical_structure).
stmt(w54176_s226, nervous_tissue, subclass_of, tissue).
meta(w54176_s226, qualifier, "one of the four main types of tissue").
stmt(w54176_s227, nervous_tissue, instance_of, anatomical_structure).
stmt(w54176_s228, nervous_tissue, also_known_as, "nerve tissue").
stmt(w54176_s229, muscle_tissue, subclass_of, tissue).
meta(w54176_s229, qualifier, "one of the four main types of tissue").
stmt(w54176_s230, muscle_tissue, instance_of, anatomical_structure).
stmt(w54176_s231, epithelium, lines, outside_world_exposed_surface).
stmt(w54176_s232, outside_world_exposed_surface, instance_of, concept).
stmt(w54176_s233, outside_world_exposed_surface, name, "Surfaces exposed to the outside world").
stmt(w54176_s234, epithelium, lines, gastrointestinal_tract).
stmt(w54176_s235, gastrointestinal_tract, instance_of, anatomical_structure).
stmt(w54176_s236, endothelium, lines, internal_cavity).
stmt(w54176_s237, endothelium, instance_of, anatomical_structure).
stmt(w54176_s238, internal_cavity, instance_of, anatomical_structure).
stmt(w54176_s239, epithelium, has_feature, "Lining cells come in numerous shapes and forms, from single layers of flat cells, to cells with small beating hair-like cilia in the lungs, to column-like cells that line the stomach.").
stmt(w54176_s240, ciliated_cell, located_in, lung).
meta(w54176_s240, qualifier, "lining cells with small beating hair-like cilia").
stmt(w54176_s241, ciliated_cell, instance_of, cell_type).
stmt(w54176_s242, lung, instance_of, anatomical_structure).
stmt(w54176_s243, columnar_cell, lines, stomach).
meta(w54176_s243, qualifier, "column-like cells").
stmt(w54176_s244, columnar_cell, instance_of, cell_type).
stmt(w54176_s245, stomach, instance_of, anatomical_structure).
stmt(w54176_s246, squamous_cell, subclass_of, epithelium).
meta(w54176_s246, qualifier, "single layers of flat cells").
stmt(w54176_s247, squamous_cell, instance_of, cell_type).
stmt(w54176_s248, endothelial_cell, definition, "Endothelial cells are cells that line internal cavities including blood vessels and glands.").
stmt(w54176_s249, endothelial_cell, instance_of, cell_type).
stmt(w54176_s250, endothelial_cell, lines, blood_vessel).
stmt(w54176_s251, endothelial_cell, lines, gland).
stmt(w54176_s252, gland, instance_of, anatomical_structure).
stmt(w54176_s253, endothelial_cell, part_of, endothelium).
stmt(w54176_s254, epithelium, function, "Lining cells regulate what can and cannot pass through them.").
stmt(w54176_s255, epithelium, function, "Lining cells protect internal structures.").
stmt(w54176_s256, epithelium, function, "Lining cells function as sensory surfaces.").
