python Skill-Extraction/src/preprocessing/convert_iob_tags_to_offset_tags.py --output_directory Skill-Extraction/data/ --dataset jjzha/skillspan

python Skill-Extraction/src/preprocessing/prepare_data.py   --annotation_file Skill-Extraction/data/train.jsonl --output_file Skill-Extraction/data/train.json --labels  "[\"SKILL\", \"KNOWLEDGE\"]"

python Skill-Extraction/src/preprocessing/prepare_data.py   --annotation_file Skill-Extraction/data/validation.jsonl --output_file Skill-Extraction/data/validation.json --labels  "[\"SKILL\", \"KNOWLEDGE\"]"

python Skill-Extraction/src/preprocessing/prepare_data.py   --annotation_file Skill-Extraction/data/test.jsonl --output_file Skill-Extraction/data/test.json --labels  "[\"SKILL\", \"KNOWLEDGE\"]"