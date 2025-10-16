-- ============================================================
-- 🌿 ERecycleNet Database Export
-- Developed by Avanti Vinay Sangai
-- ============================================================

-- Create the database
CREATE DATABASE IF NOT EXISTS erecyclenet_db;
USE erecyclenet_db;

-- ------------------------------------------------------------
-- Table structure for table `t_ewaste_info`
-- ------------------------------------------------------------

CREATE TABLE IF NOT EXISTS t_ewaste_info (
  Waste_ID INT AUTO_INCREMENT PRIMARY KEY,
  Waste_Type VARCHAR(50) NOT NULL,
  Reduce TEXT,
  Reuse TEXT,
  Recycle TEXT
);

-- ------------------------------------------------------------
-- Data for table `t_ewaste_info`
-- ------------------------------------------------------------

INSERT INTO t_ewaste_info (Waste_ID, Waste_Type, Reduce, Reuse, Recycle) VALUES
(1, 'Battery', 'Opt for rechargeable batteries and avoid unnecessary disposal.', 'Reuse in compatible devices until fully discharged.', 'Recycle through hazardous waste or e-waste collection points.'),
(2, 'Keyboard', 'Clean and maintain to increase lifespan instead of replacing.', 'Donate or reuse with other systems.', 'Recycle at certified e-waste centers.'),
(3, 'Microwave', 'Avoid frequent replacement; repair when possible.', 'Reuse for heating non-food materials (e.g., experiments, art).', 'Recycle safely through authorized e-waste recyclers.'),
(4, 'Mobile', 'Avoid yearly upgrades; use durable covers and tempered glass.', 'Donate or use as secondary phones or IoT devices.', 'Recycle through manufacturer take-back programs.'),
(5, 'Mouse', 'Prefer wired or rechargeable wireless options to reduce battery waste.', 'Reuse with other systems or donate to schools.', 'Recycle via e-waste bins or collection drives.'),
(6, 'PCB', 'Reduce circuit replacements; maintain devices longer.', 'Repurpose for training, education, or prototype projects.', 'Recycle via specialized electronic recyclers (due to heavy metals).'),
(7, 'Player', 'Avoid redundant electronic gadgets; maintain carefully.', 'Reuse for home entertainment setups or donate.', 'Recycle through certified e-waste facilities.'),
(8, 'Printer', 'Print only when necessary to reduce wear and ink waste.', 'Reuse in small offices or donate for educational use.', 'Recycle cartridges and devices through official recycling points.'),
(9, 'Television', 'Opt for energy-efficient LED models with longer lifespans.', 'Reuse as secondary display units or donate.', 'Recycle responsibly at e-waste centers.'),
(10, 'Washing Machine', 'Maintain and service regularly to extend lifespan.', 'Reuse by donating or repurposing for community washing centers.', 'Recycle through authorized home appliance recyclers.');

