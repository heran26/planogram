
# AI-Powered Retail Shelf Monitoring & Planogram Compliance System

An AI-powered retail shelf monitoring system developed during my internship at **Kifiya Financial Technologies**. The project leverages computer vision and deep learning to detect retail products, count items, and analyze product placement on store shelves.

Using **YOLOv8** for object detection, the system aims to automate shelf monitoring and identify inconsistencies in product arrangements based on predefined planograms.

## Project Overview

Retail stores often rely on manual shelf inspections to monitor product availability and maintain proper product placement. This process can be time-consuming and inefficient.

This project explores the use of artificial intelligence and computer vision to automate retail shelf monitoring by detecting products, identifying their categories, counting items, and analyzing their placement.

## Key Features

- **Product Detection:** Detects and identifies retail products using YOLOv8.
- **Product Counting:** Counts detected products across different categories.
- **Product Classification:** Classifies products into predefined categories.
- **Planogram Monitoring:** Analyzes product placement against expected shelf arrangements.
- **Placement Inconsistency Detection:** Identifies products that appear outside their expected shelf segments.
- **Visual Detection:** Displays detected products using bounding boxes and class labels.

## Technologies Used

- Python
- YOLOv8 (Ultralytics)
- Roboflow
- Computer Vision
- Deep Learning
- Object Detection

## Dataset

The project uses an annotated retail shelf dataset managed through Roboflow.

### Dataset Distribution

| Dataset | Number of Images |
|---------|-----------------:|
| Training | 909 |
| Validation | 72 |
| Testing | 33 |
| **Total** | **1,014** |

### Detection Classes

The model was trained on 11 classes:

1. Knorr
2. Knorr Segment
3. Lifebuoy
4. Lifebuoy Segment
5. Omo
6. Omo Segment
7. Others
8. Sunlight
9. Sunlight Segment
10. Sunsilk
11. Sunsilk Segment

The dataset includes product classes and their corresponding shelf segment classes to support product detection and placement analysis.

## System Workflow

1. **Image Input:** A retail shelf image is provided as input.
2. **Object Detection:** YOLOv8 detects products and shelf segments.
3. **Product Classification:** Detected objects are assigned to their corresponding categories.
4. **Product Counting:** The system calculates the number of detected products in each category.
5. **Placement Analysis:** Product locations are analyzed against expected shelf arrangements.
6. **Visualization:** Detection results and placement inconsistencies are presented visually.

## My Contributions

During my internship at **Kifiya Financial Technologies**, I contributed to the development of this computer vision-based retail monitoring solution.

My contributions included:

- Working with annotated retail shelf datasets using Roboflow.
- Training and working with YOLOv8 object detection models.
- Implementing product detection and classification.
- Exploring automated product counting and shelf placement analysis.
- Applying computer vision techniques to retail shelf monitoring.

## Project Objectives

- Automate retail shelf monitoring using artificial intelligence.
- Improve product placement consistency.
- Reduce the need for manual shelf inspections.
- Improve visibility into product availability and shelf organization.
- Explore practical applications of computer vision in retail analytics.

## Future Improvements

- Improve detection accuracy under different lighting and camera conditions.
- Expand the dataset to support additional product categories.
- Implement real-time shelf monitoring.
- Improve automated planogram compliance analysis.
- Integrate inventory tracking and retail analytics.

## Acknowledgements

This project was developed during my internship at **Kifiya Financial Technologies**, where I gained practical experience applying computer vision and deep learning techniques to real-world retail challenges.

---

**Domain:** Artificial Intelligence | Computer Vision | Retail Analytics

**Project Type:** Internship Project
