import QcLaw.Kernel.Fault
import QcLaw.Lois.A_14.S0
import QcLaw.Lois.A_18_1.S0
import QcLaw.Lois.A_19_1.S1
import QcLaw.Lois.A_25.S0
import QcLaw.Lois.A_29.S0
import QcLaw.Lois.A_29_011.S0
import QcLaw.Lois.A_33_2_1.S0
import QcLaw.Lois.A_33_3.S0
import QcLaw.Lois.C_11_5.S0
import QcLaw.Lois.C_18_1.S0
import QcLaw.Lois.C_19.S1
import QcLaw.Lois.C_19.S2
import QcLaw.Lois.C_25_1.S0
import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_27_1.S1
import QcLaw.Lois.C_27_1.S2
import QcLaw.Lois.C_27_1.S3
import QcLaw.Lois.C_35.S0
import QcLaw.Lois.C_37_01.S0
import QcLaw.Lois.C_38.S0
import QcLaw.Lois.C_52_1.S0
import QcLaw.Lois.C_64_1.S0
import QcLaw.Lois.D_13_1.S0
import QcLaw.Lois.D_2.S0
import QcLaw.Lois.D_8_0_1.S0
import QcLaw.Lois.E_20_001.S0
import QcLaw.Lois.E_2_2.S1
import QcLaw.Lois.E_2_3.S0
import QcLaw.Lois.E_6_1.S1
import QcLaw.Lois.E_9_1.S0
import QcLaw.Lois.F_2_1.S0
import QcLaw.Lois.F_2_1.S2
import QcLaw.Lois.G_1_02.S0
import QcLaw.Lois.I_14_01.S0
import QcLaw.Lois.I_16.S0
import QcLaw.Lois.I_2.S0
import QcLaw.Lois.I_3.S0
import QcLaw.Lois.I_3.S1
import QcLaw.Lois.I_3.S10
import QcLaw.Lois.I_3.S11
import QcLaw.Lois.I_3.S12
import QcLaw.Lois.I_3.S13
import QcLaw.Lois.I_3.S14
import QcLaw.Lois.I_3.S15
import QcLaw.Lois.I_3.S16
import QcLaw.Lois.I_3.S17
import QcLaw.Lois.I_3.S18
import QcLaw.Lois.I_3.S19
import QcLaw.Lois.I_3.S2
import QcLaw.Lois.I_3.S20
import QcLaw.Lois.I_3.S21
import QcLaw.Lois.I_3.S4
import QcLaw.Lois.I_3.S6
import QcLaw.Lois.I_3.S8
import QcLaw.Lois.I_3.S9
import QcLaw.Lois.I_4.S0
import QcLaw.Lois.M_11_5.S0
import QcLaw.Lois.M_22_1.S0
import QcLaw.Lois.O_9.S0
import QcLaw.Lois.P_34_1.S0
import QcLaw.Lois.P_40_1.S0
import QcLaw.Lois.P_44_1.S0
import QcLaw.Lois.R_15_1.S1
import QcLaw.Lois.R_6_01.S0
import QcLaw.Lois.R_8_1_1.S0
import QcLaw.Lois.R_9.S0
import QcLaw.Lois.R_9_1.S0
import QcLaw.Lois.S_10_2.S0
import QcLaw.Lois.S_13_1.S0
import QcLaw.Lois.S_18_1.S0
import QcLaw.Lois.S_29_02.S0
import QcLaw.Lois.S_3_4.S0
import QcLaw.Lois.S_4_1_1.S0
import QcLaw.Lois.S_4_2.S0
import QcLaw.Lois.T_0_1.S0
import QcLaw.Lois.T_0_1.S1
import QcLaw.Lois.T_0_1.S3
import QcLaw.Lois.T_11_011.S0
import QcLaw.Lois.T_11_2.S0
import QcLaw.Lois.T_2.S0
import QcLaw.Lois.T_7_1.S0
import QcLaw.Lois.T_8_1.S0
import QcLaw.Lois.U_1.S0
import QcLaw.Lois.V_1_1.S1
import QcLaw.Lois.V_5_1.S0
import QcLaw.Lois.V_6_1.S0

namespace QcLaw.Faults.VersionMissing
open QcLaw

/-- A-14 a. 1.1 al1/1: in the French version only -/
noncomputable def f_Fc9bb2a9e3f53 : Fault := { id := "Fc9bb2a9e3f53", kind := .versionMissing, site := ⟨QcLaw.Lois.A_14.«a1.1», "al1/1", some 1⟩, words := "les personnes liées par un mariage ou une union civile qui cohabitent;", evidence := .versionMissing QcLaw.Lois.A_14.«a1.1» "al1/1" true, note := "in the French version only" }
/-- A-18.1 a. 243 : in the English version only -/
noncomputable def f_Fef68574d6f7c : Fault := { id := "Fef68574d6f7c", kind := .versionMissing, site := ⟨QcLaw.Lois.A_18_1.«a243», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.A_18_1.«a243» "al2" false, note := "in the English version only" }
/-- A-19.1 a. 87 al2: in the French version only -/
noncomputable def f_Fd17c4d369491 : Fault := { id := "Fd17c4d369491", kind := .versionMissing, site := ⟨QcLaw.Lois.A_19_1.«a87», "al2", some 1⟩, words := "Un tel programme peut notamment prévoir les catégories d’immeubles, de personnes ou d’activités auxquelles il s’applique ainsi que des règles spécifiques pour chacune de ces catégories.", evidence := .versionMissing QcLaw.Lois.A_19_1.«a87» "al2" true, note := "in the French version only" }
/-- A-25 a. 2 al1/1: in the French version only -/
noncomputable def f_F8ebcc1f5b53b : Fault := { id := "F8ebcc1f5b53b", kind := .versionMissing, site := ⟨QcLaw.Lois.A_25.«a2», "al1/1", some 1⟩, words := "le conjoint;", evidence := .versionMissing QcLaw.Lois.A_25.«a2» "al1/1" true, note := "in the French version only" }
/-- A-29.011 a. 121 : in the English version only -/
noncomputable def f_F2f1e49b3ff04 : Fault := { id := "F2f1e49b3ff04", kind := .versionMissing, site := ⟨QcLaw.Lois.A_29_011.«a121», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.A_29_011.«a121» "al2" false, note := "in the English version only" }
/-- A-29 a. 1 al2: in the French version only -/
noncomputable def f_F22ac6b74ddf3 : Fault := { id := "F22ac6b74ddf3", kind := .versionMissing, site := ⟨QcLaw.Lois.A_29.«a1», "al2", some 44⟩, words := "Dans la présente loi, le mot province comprend le territoire du Yukon, les territoires du Nord-Ouest et le Nunavut.", evidence := .versionMissing QcLaw.Lois.A_29.«a1» "al2" true, note := "in the French version only" }
/-- A-33.2.1 a. 52.2 al2: in the French version only -/
noncomputable def f_Facd6cbb3ba28 : Fault := { id := "Facd6cbb3ba28", kind := .versionMissing, site := ⟨QcLaw.Lois.A_33_2_1.«a52.2», "al2", some 1⟩, words := "En outre, le président-directeur général doit veiller à ce que soient mises en place, au sein de l’Autorité, toutes les mesures nécessaires pour que la demande soit traitée de manière intègre et indépendante.", evidence := .versionMissing QcLaw.Lois.A_33_2_1.«a52.2» "al2" true, note := "in the French version only" }
/-- A-33.2.1 a. 275 : in the English version only -/
noncomputable def f_Fa1935abe8ef0 : Fault := { id := "Fa1935abe8ef0", kind := .versionMissing, site := ⟨QcLaw.Lois.A_33_2_1.«a275», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.A_33_2_1.«a275» "al1/4" false, note := "in the English version only" }
/-- A-33.2.1 a. 278 : in the English version only -/
noncomputable def f_Fec3935b6d85b : Fault := { id := "Fec3935b6d85b", kind := .versionMissing, site := ⟨QcLaw.Lois.A_33_2_1.«a278», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.A_33_2_1.«a278» "al1/1" false, note := "in the English version only" }
/-- A-33.3 a. 60 al4: in the French version only -/
noncomputable def f_Fc528475e192f : Fault := { id := "Fc528475e192f", kind := .versionMissing, site := ⟨QcLaw.Lois.A_33_3.«a60», "al4", some 3⟩, words := "Le conseil peut, par règlement, prescrire la durée de cette période, le moment où elle a lieu et la procédure à suivre pour poser une question.", evidence := .versionMissing QcLaw.Lois.A_33_3.«a60» "al4" true, note := "in the French version only" }
/-- A-33.3 a. 62 : in the English version only -/
noncomputable def f_F2762b25a9b97 : Fault := { id := "F2762b25a9b97", kind := .versionMissing, site := ⟨QcLaw.Lois.A_33_3.«a62», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.A_33_3.«a62» "al2" false, note := "in the English version only" }
/-- C-11.5 a. 115 al3/1: in the French version only -/
noncomputable def f_F5f61b89c09c2 : Fault := { id := "F5f61b89c09c2", kind := .versionMissing, site := ⟨QcLaw.Lois.C_11_5.«a115», "al3/1", some 3⟩, words := "un règlement de remplacement visé à l’article 110.10.1 de cette loi peut être adopté au plus tard le jour qui suit de deux ans celui de l’entrée en vigueur du plan révisé;", evidence := .versionMissing QcLaw.Lois.C_11_5.«a115» "al3/1" true, note := "in the French version only" }
/-- C-18.1 a. 105 al2: in the French version only -/
noncomputable def f_Ff14514eb319b : Fault := { id := "Ff14514eb319b", kind := .versionMissing, site := ⟨QcLaw.Lois.C_18_1.«a105», "al2", some 1⟩, words := "Aux fins du présent article:", evidence := .versionMissing QcLaw.Lois.C_18_1.«a105» "al2" true, note := "in the French version only" }
/-- C-19 a. 468.45.8 : in the English version only -/
noncomputable def f_Fa906ed0b9422 : Fault := { id := "Fa906ed0b9422", kind := .versionMissing, site := ⟨QcLaw.Lois.C_19.«a468.45.8», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.C_19.«a468.45.8» "al5" false, note := "in the English version only" }
/-- C-19 a. 569 : in the English version only -/
noncomputable def f_F330744b95165 : Fault := { id := "F330744b95165", kind := .versionMissing, site := ⟨QcLaw.Lois.C_19.«a569», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.C_19.«a569» "al2" false, note := "in the English version only" }
/-- C-25.1 a. 38 : in the English version only -/
noncomputable def f_Ffca316d5b2bb : Fault := { id := "Ffca316d5b2bb", kind := .versionMissing, site := ⟨QcLaw.Lois.C_25_1.«a38», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.C_25_1.«a38» "al2" false, note := "in the English version only" }
/-- C-26 a. 187.7 al1/1: in the French version only -/
noncomputable def f_F7540af2868bb : Fault := { id := "F7540af2868bb", kind := .versionMissing, site := ⟨QcLaw.Lois.C_26.«a187.7», "al1/1", some 1⟩, words := "la délivrance et la détention du permis requis pour diriger les activités d’un laboratoire de prothèses dentaires et d’appareils dentaires;", evidence := .versionMissing QcLaw.Lois.C_26.«a187.7» "al1/1" true, note := "in the French version only" }
/-- C-27.1 a. 455 al2: in the French version only -/
noncomputable def f_F2a71d81960ce : Fault := { id := "F2a71d81960ce", kind := .versionMissing, site := ⟨QcLaw.Lois.C_27_1.«a455», "al2", some 3⟩, words := "Le montant fixe ou maximal prescrit ne peut excéder, pour une première infraction, 1 000 $ si le contrevenant est une personne physique ou 2 000 $ s’il est une personne morale. Pour une récidive, le montant fixe ou maximal prescrit ne peut excéder 2 000 $ si le contrevenant est une personne physique ou 4 000 $ s’il est une personne morale.", evidence := .versionMissing QcLaw.Lois.C_27_1.«a455» "al2" true, note := "in the French version only" }
/-- C-27.1 a. 614.8 : in the English version only -/
noncomputable def f_Fb02646815400 : Fault := { id := "Fb02646815400", kind := .versionMissing, site := ⟨QcLaw.Lois.C_27_1.«a614.8», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.C_27_1.«a614.8» "al5" false, note := "in the English version only" }
/-- C-27.1 a. 979 al2: in the French version only -/
noncomputable def f_Fb421bb98c399 : Fault := { id := "Fb421bb98c399", kind := .versionMissing, site := ⟨QcLaw.Lois.C_27_1.«a979», "al2", some 1⟩, words := "Le conseil peut aussi mettre le coût de ces travaux à la charge:", evidence := .versionMissing QcLaw.Lois.C_27_1.«a979» "al2" true, note := "in the French version only" }
/-- C-35 a. 24.5 : in the English version only -/
noncomputable def f_F6f1b52cb477f : Fault := { id := "F6f1b52cb477f", kind := .versionMissing, site := ⟨QcLaw.Lois.C_35.«a24.5», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.C_35.«a24.5» "al2" false, note := "in the English version only" }
/-- C-37.01 a. 96.1 al5: in the French version only -/
noncomputable def f_Feca99d48a3cc : Fault := { id := "Feca99d48a3cc", kind := .versionMissing, site := ⟨QcLaw.Lois.C_37_01.«a96.1», "al5", some 4⟩, words := "Le règlement visé au premier alinéa est pris à la majorité des 2/3 des voix exprimées.", evidence := .versionMissing QcLaw.Lois.C_37_01.«a96.1» "al5" true, note := "in the French version only" }
/-- C-38 a. 224 : in the English version only -/
noncomputable def f_F47dc36f93497 : Fault := { id := "F47dc36f93497", kind := .versionMissing, site := ⟨QcLaw.Lois.C_38.«a224», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.C_38.«a224» "al2/1" false, note := "in the English version only" }
/-- C-52.1 a. 7 : in the English version only -/
noncomputable def f_Fab658ad0d259 : Fault := { id := "Fab658ad0d259", kind := .versionMissing, site := ⟨QcLaw.Lois.C_52_1.«a7», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.C_52_1.«a7» "al3/1/6" false, note := "in the English version only" }
/-- C-64.1 a. 1 : in the English version only -/
noncomputable def f_F1d6a1b3430b8 : Fault := { id := "F1d6a1b3430b8", kind := .versionMissing, site := ⟨QcLaw.Lois.C_64_1.«a1», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.C_64_1.«a1» "al2" false, note := "in the English version only" }
/-- D-13.1 a. 38 : in the English version only -/
noncomputable def f_F62ddd32098d8 : Fault := { id := "F62ddd32098d8", kind := .versionMissing, site := ⟨QcLaw.Lois.D_13_1.«a38», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.D_13_1.«a38» "al2" false, note := "in the English version only" }
/-- D-2 a. 22 al1/a: in the French version only -/
noncomputable def f_Fd8eac52ab70b : Fault := { id := "Fd8eac52ab70b", kind := .versionMissing, site := ⟨QcLaw.Lois.D_2.«a22», "al1/a", some 1⟩, words := "exercer les recours qui naissent de la présente loi ou d’un décret en faveur des salariés qui n’ont pas fait signifier de poursuite dans un délai de 15 jours de l’échéance, et ce, nonobstant toute loi à ce contraire, toute opposition ou toute renonciation expresse ou implicite du salarié, et sans être tenu de justifier d’une cession de créance par l’intéressé, de le mettre en demeure, de lui dénoncer la poursuite, ni d’alléguer et de prouver l’absence de poursuite dans ce délai de 15 jours, ni de produire le certificat de qualification;", evidence := .versionMissing QcLaw.Lois.D_2.«a22» "al1/a" true, note := "in the French version only" }
/-- D-8.0.1 a. 7 al1/1: in the French version only -/
noncomputable def f_F76155a37b319 : Fault := { id := "F76155a37b319", kind := .versionMissing, site := ⟨QcLaw.Lois.D_8_0_1.«a7», "al1/1", some 1⟩, words := "acquérir, détenir ou céder des actions ou des parts d’une personne morale ou d’une société;", evidence := .versionMissing QcLaw.Lois.D_8_0_1.«a7» "al1/1" true, note := "in the French version only" }
/-- E-2.2 a. 512.4.1 al3/1: in the French version only -/
noncomputable def f_F61c634bdac9a : Fault := { id := "F61c634bdac9a", kind := .versionMissing, site := ⟨QcLaw.Lois.E_2_2.«a512.4.1», "al3/1", some 3⟩, words := "elle est faite pendant la période commençant le 1er janvier de l’année en cours et se terminant le jour où débute la période électorale ou, dans le cas d’une élection partielle, pendant la période commençant le jour où le poste visé devient vacant et se terminant le jour où débute la période électorale;", evidence := .versionMissing QcLaw.Lois.E_2_2.«a512.4.1» "al3/1" true, note := "in the French version only" }
/-- E-2.3 a. 126 al2/1: in the French version only -/
noncomputable def f_Fb1362c1b144f : Fault := { id := "Fb1362c1b144f", kind := .versionMissing, site := ⟨QcLaw.Lois.E_2_3.«a126», "al2/1", some 2⟩, words := "dont le nom n’apparaît pas sur la liste électorale utilisée dans le bureau de vote mais dont le nom se trouve sur la liste électorale en la possession du président d’élection ;", evidence := .versionMissing QcLaw.Lois.E_2_3.«a126» "al2/1" true, note := "in the French version only" }
/-- E-2.3 a. 219.2 : in the English version only -/
noncomputable def f_F958e1a108c9e : Fault := { id := "F958e1a108c9e", kind := .versionMissing, site := ⟨QcLaw.Lois.E_2_3.«a219.2», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.E_2_3.«a219.2» "al3" false, note := "in the English version only" }
/-- E-2.3 a. 219.3 : in the English version only -/
noncomputable def f_F402b29469af1 : Fault := { id := "F402b29469af1", kind := .versionMissing, site := ⟨QcLaw.Lois.E_2_3.«a219.3», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.E_2_3.«a219.3» "al2" false, note := "in the English version only" }
/-- E-2.3 a. 219.7 : in the English version only -/
noncomputable def f_Fac0086bf0b51 : Fault := { id := "Fac0086bf0b51", kind := .versionMissing, site := ⟨QcLaw.Lois.E_2_3.«a219.7», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.E_2_3.«a219.7» "al2" false, note := "in the English version only" }
/-- E-2.3 a. 219.11 : in the English version only -/
noncomputable def f_F194959e97e9d : Fault := { id := "F194959e97e9d", kind := .versionMissing, site := ⟨QcLaw.Lois.E_2_3.«a219.11», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.E_2_3.«a219.11» "al3" false, note := "in the English version only" }
/-- E-2.3 a. 219.14 : in the English version only -/
noncomputable def f_F505c7a3ec4dd : Fault := { id := "F505c7a3ec4dd", kind := .versionMissing, site := ⟨QcLaw.Lois.E_2_3.«a219.14», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.E_2_3.«a219.14» "al3" false, note := "in the English version only" }
/-- E-20.001 a. 115.1 al2/1: in the French version only -/
noncomputable def f_Fce7e46c217f8 : Fault := { id := "Fce7e46c217f8", kind := .versionMissing, site := ⟨QcLaw.Lois.E_20_001.«a115.1», "al2/1", some 2⟩, words := "soit est destiné à recueillir les recettes prévues à la partie du budget de la municipalité centrale qui relève de la compétence du conseil d’agglomération;", evidence := .versionMissing QcLaw.Lois.E_20_001.«a115.1» "al2/1" true, note := "in the French version only" }
/-- E-20.001 a. 118.7 : in the English version only -/
noncomputable def f_Ffb23e4664975 : Fault := { id := "Ffb23e4664975", kind := .versionMissing, site := ⟨QcLaw.Lois.E_20_001.«a118.7», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.E_20_001.«a118.7» "al1/2.1/d" false, note := "in the English version only" }
/-- E-20.001 a. 118.21 : in the English version only -/
noncomputable def f_F9139244187b2 : Fault := { id := "F9139244187b2", kind := .versionMissing, site := ⟨QcLaw.Lois.E_20_001.«a118.21», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.E_20_001.«a118.21» "al1/1/1" false, note := "in the English version only" }
/-- E-20.001 a. 118.40 : in the English version only -/
noncomputable def f_F0b5d1de7fea9 : Fault := { id := "F0b5d1de7fea9", kind := .versionMissing, site := ⟨QcLaw.Lois.E_20_001.«a118.40», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.E_20_001.«a118.40» "al1/1/1" false, note := "in the English version only" }
/-- E-20.001 a. 118.83.1 : in the English version only -/
noncomputable def f_F55ba5496f271 : Fault := { id := "F55ba5496f271", kind := .versionMissing, site := ⟨QcLaw.Lois.E_20_001.«a118.83.1», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.E_20_001.«a118.83.1» "al1/1/3.1" false, note := "in the English version only" }
/-- E-6.1 a. 39 al3: in the French version only -/
noncomputable def f_Ff76b07afadeb : Fault := { id := "Ff76b07afadeb", kind := .versionMissing, site := ⟨QcLaw.Lois.E_6_1.«a39», "al3", some 5⟩, words := "", evidence := .versionMissing QcLaw.Lois.E_6_1.«a39» "al3" true, note := "in the French version only" }
/-- E-9.1 a. 157.1 al1/1: in the French version only -/
noncomputable def f_F9204ebe4cfc0 : Fault := { id := "F9204ebe4cfc0", kind := .versionMissing, site := ⟨QcLaw.Lois.E_9_1.«a157.1», "al1/1", some 1⟩, words := "le cédant est une communauté religieuse ou un organisme à but non lucratif voué à l’enseignement privé;", evidence := .versionMissing QcLaw.Lois.E_9_1.«a157.1» "al1/1" true, note := "in the French version only" }
/-- F-2.1 a. 57.1.1 al3/1: in the French version only -/
noncomputable def f_Feb0d55044a79 : Fault := { id := "Feb0d55044a79", kind := .versionMissing, site := ⟨QcLaw.Lois.F_2_1.«a57.1.1», "al3/1", some 3⟩, words := "les taxes foncières doivent être payées à son égard conformément au premier alinéa de l’article 208;", evidence := .versionMissing QcLaw.Lois.F_2_1.«a57.1.1» "al3/1" true, note := "in the French version only" }
/-- F-2.1 a. 200 al4/1: in the French version only -/
noncomputable def f_F2a29b98ae677 : Fault := { id := "F2a29b98ae677", kind := .versionMissing, site := ⟨QcLaw.Lois.F_2_1.«a200», "al4/1", some 4⟩, words := "ordonner à la municipalité ou à l’organisme municipal responsable de l’évaluation de réintégrer le fonctionnaire ou employé;", evidence := .versionMissing QcLaw.Lois.F_2_1.«a200» "al4/1" true, note := "in the French version only" }
/-- F-2.1 a. 244.31 al2/1: in the French version only -/
noncomputable def f_Ffd35679b0015 : Fault := { id := "Ffd35679b0015", kind := .versionMissing, site := ⟨QcLaw.Lois.F_2_1.«a244.31», "al2/1", some 2⟩, words := "est constituée uniquement d’une exploitation agricole enregistrée conformément à l’article 36.0.1 de la Loi sur le ministère de l’Agriculture, des Pêcheries et de l’Alimentation (chapitre M-14);", evidence := .versionMissing QcLaw.Lois.F_2_1.«a244.31» "al2/1" true, note := "in the French version only" }
/-- F-2.1 a. 244.54 al2/1: in the French version only -/
noncomputable def f_Fe648ab6d6524 : Fault := { id := "Fe648ab6d6524", kind := .versionMissing, site := ⟨QcLaw.Lois.F_2_1.«a244.54», "al2/1", some 5⟩, words := "« local industriel »: un local au sens de l’article 244.34 qui est principalement destiné ou utilisé à des fins de production industrielle;", evidence := .versionMissing QcLaw.Lois.F_2_1.«a244.54» "al2/1" true, note := "in the French version only" }
/-- G-1.02 a. 4 : in the English version only -/
noncomputable def f_F3e9ba43759da : Fault := { id := "F3e9ba43759da", kind := .versionMissing, site := ⟨QcLaw.Lois.G_1_02.«a4», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.G_1_02.«a4» "al4" false, note := "in the English version only" }
/-- I-14.01 a. 158 : in the English version only -/
noncomputable def f_F7b8c3a7f668f : Fault := { id := "F7b8c3a7f668f", kind := .versionMissing, site := ⟨QcLaw.Lois.I_14_01.«a158», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_14_01.«a158» "al3" false, note := "in the English version only" }
/-- I-16 a. 61 : in the English version only -/
noncomputable def f_Fcecb1564e799 : Fault := { id := "Fcecb1564e799", kind := .versionMissing, site := ⟨QcLaw.Lois.I_16.«a61», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_16.«a61» "al1/23/a" false, note := "in the English version only" }
/-- I-2 a. 14.1 : in the English version only -/
noncomputable def f_F8adec277c0c0 : Fault := { id := "F8adec277c0c0", kind := .versionMissing, site := ⟨QcLaw.Lois.I_2.«a14.1», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_2.«a14.1» "al2" false, note := "in the English version only" }
/-- I-3 a. 7.3 al1/a: in the French version only -/
noncomputable def f_Fe9a20df91945 : Fault := { id := "Fe9a20df91945", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a7.3», "al1/a", some 1⟩, words := "un release ou surrender qui est fait en conformité avec les lois d’une province du Canada autre que le Québec, qui n’indique aucunement la personne qui en est le bénéficiaire et qui est fait dans le délai se terminant 36 mois après le décès du contribuable ou, si son représentant légal en fait la demande écrite au ministre avant l’expiration de ce délai, dans un délai plus long jugé raisonnable par le ministre;", evidence := .versionMissing QcLaw.Lois.I_3.«a7.3» "al1/a" true, note := "in the French version only" }
/-- I-3 a. 16.2 al1/a: in the French version only -/
noncomputable def f_F1c9e60061166 : Fault := { id := "F1c9e60061166", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a16.2», "al1/a", some 1⟩, words := "la zone extracôtière de la Nouvelle-Écosse, au sens de la Loi sur la mise en oeuvre de l’Accord Canada/Nouvelle-Écosse sur les hydrocarbures extracôtiers (Lois du Canada 1988, chapitre 28);", evidence := .versionMissing QcLaw.Lois.I_3.«a16.2» "al1/a" true, note := "in the French version only" }
/-- I-3 a. 21.0.1 al1/a: in the French version only -/
noncomputable def f_F5009eddd2bac : Fault := { id := "F5009eddd2bac", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a21.0.1», "al1/a", some 10⟩, words := "d’une part, si les participations à titre de bénéficiaire dans la fiducie de l’ensemble des membres du groupe étaient détenues par une seule personne, celle-ci serait un bénéficiaire à participation majoritaire de la fiducie ;", evidence := .versionMissing QcLaw.Lois.I_3.«a21.0.1» "al1/a" true, note := "in the French version only" }
/-- I-3 a. 21.0.11 al1: in the French version only -/
noncomputable def f_F949a744c74db : Fault := { id := "F949a744c74db", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a21.0.11», "al1", some 0⟩, words := "Lorsqu’une fiducie est assujettie à un fait lié à la restriction de pertes à un moment donné, les règles suivantes s’appliquent relativement à la fiducie pour son année d’imposition qui se termine immédiatement avant ce moment:", evidence := .versionMissing QcLaw.Lois.I_3.«a21.0.11» "al1" true, note := "in the French version only" }
/-- I-3 a. 21.12 al1/a: in the French version only -/
noncomputable def f_F264ad90e56c0 : Fault := { id := "F264ad90e56c0", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a21.12», "al1/a", some 1⟩, words := "émise avant le 17 novembre 1978 ;", evidence := .versionMissing QcLaw.Lois.I_3.«a21.12» "al1/a" true, note := "in the French version only" }
/-- I-3 a. 21.20.1 al1/a: in the French version only -/
noncomputable def f_F7c0578e3367f : Fault := { id := "F7c0578e3367f", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a21.20.1», "al1/a", some 1⟩, words := "les actions ne peuvent être converties ou échangées;", evidence := .versionMissing QcLaw.Lois.I_3.«a21.20.1» "al1/a" true, note := "in the French version only" }
/-- I-3 a. 21.28 al1/a: in the French version only -/
noncomputable def f_F1e4c4d086fa7 : Fault := { id := "F1e4c4d086fa7", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a21.28», "al1/a", some 23⟩, words := "une action d’une catégorie du capital-actions d’une société qui est inscrite à la cote d’une bourse de valeurs ou d’une catégorie du capital-actions d’une société qui est une société publique en raison de la désignation de cette catégorie pour l’application des sous-alinéas i ou ii de l’alinéa b de la définition de l’expression «société publique» prévue au paragraphe 1 de l’article 89 de la Loi de l’impôt sur le revenu (L. R. C. 1985, c. 1 ( 5e suppl.));", evidence := .versionMissing QcLaw.Lois.I_3.«a21.28» "al1/a" true, note := "in the French version only" }
/-- I-3 a. 21.36 al1/i: in the French version only -/
noncomputable def f_F4b0694101eff : Fault := { id := "F4b0694101eff", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a21.36», "al1/i", some 1⟩, words := "au début de la première année d’imposition ou du premier exercice financier du contribuable qui commence après la fin de l’année d’imposition ou de l’exercice financier, selon le cas, au cours duquel la taxe sur les produits et services à l’égard de ce bien a été considérée, aux fins de la détermination de ce crédit, comme étant à payer, si cette taxe a été considérée, aux fins de la détermination de ce crédit, comme étant devenue à payer au cours de la période de déclaration;", evidence := .versionMissing QcLaw.Lois.I_3.«a21.36» "al1/i" true, note := "in the French version only" }
/-- I-3 a. 21.36.1 al1/i: in the French version only -/
noncomputable def f_Fa5573fe14827 : Fault := { id := "Fa5573fe14827", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a21.36.1», "al1/i", some 1⟩, words := "au début de la première année d’imposition ou du premier exercice financier du contribuable qui commence après la fin de l’année d’imposition ou de l’exercice financier, selon le cas, au cours duquel la taxe de vente du Québec à l’égard de ce bien a été considérée, aux fins de la détermination de ce remboursement, comme étant à payer, si cette taxe a été considérée, aux fins de la détermination de ce remboursement, comme étant devenue à payer au cours de la période de déclaration;", evidence := .versionMissing QcLaw.Lois.I_3.«a21.36.1» "al1/i" true, note := "in the French version only" }
/-- I-3 a. 43.0.2 al2/a: in the French version only -/
noncomputable def f_Faa00c538f211 : Fault := { id := "Faa00c538f211", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a43.0.2», "al2/a", some 2⟩, words := "soit à un assureur, afin que ces montants versés périodiquement au particulier en vertu de la police d’assurance-invalidité ne soient pas réduits en raison de cette insolvabilité ou soient réduits d’un montant moindre qu’ils le seraient par ailleurs;", evidence := .versionMissing QcLaw.Lois.I_3.«a43.0.2» "al2/a" true, note := "in the French version only" }
/-- I-3 a. 47.7 al1/a: in the French version only -/
noncomputable def f_F6300bfa20022 : Fault := { id := "F6300bfa20022", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a47.7», "al1/a", some 1⟩, words := "un ou plusieurs employeurs versent des montants en fiducie à un fiduciaire uniquement aux fins de pourvoir au paiement de prestations à des employés ou anciens employés de l’employeur ou d’une personne avec qui l’employeur a un lien de dépendance;", evidence := .versionMissing QcLaw.Lois.I_3.«a47.7» "al1/a" true, note := "in the French version only" }
/-- I-3 a. 92.25 al3: in the French version only -/
noncomputable def f_Fa84f06e4f3fc : Fault := { id := "Fa84f06e4f3fc", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a92.25», "al3", some 2⟩, words := "Dans la formule prévue au premier alinéa:", evidence := .versionMissing QcLaw.Lois.I_3.«a92.25» "al3" true, note := "in the French version only" }
/-- I-3 a. 92.29 al3: in the French version only -/
noncomputable def f_Fa2d2ea405c33 : Fault := { id := "Fa2d2ea405c33", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a92.29», "al3", some 2⟩, words := "Dans la formule prévue au premier alinéa:", evidence := .versionMissing QcLaw.Lois.I_3.«a92.29» "al3" true, note := "in the French version only" }
/-- I-3 a. 132.4 al1: in the French version only -/
noncomputable def f_Fc1ddc1018a6e : Fault := { id := "Fc1ddc1018a6e", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a132.4», "al1", some 0⟩, words := "Un contribuable ne peut déduire, dans le calcul de son revenu provenant d’une entreprise ou de biens pour une année d’imposition, le montant d’une contribution qu’il a versée, directement ou indirectement, à des fins politiques.", evidence := .versionMissing QcLaw.Lois.I_3.«a132.4» "al1" true, note := "in the French version only" }
/-- I-3 a. 158.1 al2/a: in the French version only -/
noncomputable def f_F34387f2c3db0 : Fault := { id := "F34387f2c3db0", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a158.1», "al2/a", some 2⟩, words := "le coût d’un droit aux produits était égal à l’ensemble des montants dont chacun représente une dépense rattachée à laquelle le droit se rapporte ;", evidence := .versionMissing QcLaw.Lois.I_3.«a158.1» "al2/a" true, note := "in the French version only" }
/-- I-3 a. 159 al2/a: in the French version only -/
noncomputable def f_Fc15fa1e1c787 : Fault := { id := "Fc15fa1e1c787", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a159», "al2/a", some 2⟩, words := "une société ou une fiducie visée à l’un des paragraphes c.1 et d de l’article 998 qui est constituée ou instituée, selon le cas, dans le cadre d’un régime de pension établi à l’intention de particuliers qui sont majoritairement des citoyens canadiens ;", evidence := .versionMissing QcLaw.Lois.I_3.«a159» "al2/a" true, note := "in the French version only" }
/-- I-3 a. 175.2.8 al3/a: in the French version only -/
noncomputable def f_F4d981abd331e : Fault := { id := "F4d981abd331e", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a175.2.8», "al3/a", some 3⟩, words := "font partie du rapport annuel de la banque qu’elle produit pour l’année auprès du surintendant des institutions financières du Canada, conformément à l’article 601 de la Loi sur les banques (Lois du Canada, 1991, chapitre 46), et que celui-ci accepte ;", evidence := .versionMissing QcLaw.Lois.I_3.«a175.2.8» "al3/a" true, note := "in the French version only" }
/-- I-3 a. 175.2.12 al2/a: in the French version only -/
noncomputable def f_F849c7fef480c : Fault := { id := "F849c7fef480c", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a175.2.12», "al2/a", some 2⟩, words := "si la dette est contractée ou prise en charge par le contribuable relativement à un emprunt qui est libellé dans la devise utilisée pour gagner un revenu, la date à laquelle la dette est contractée ou prise en charge par le contribuable ;", evidence := .versionMissing QcLaw.Lois.I_3.«a175.2.12» "al2/a" true, note := "in the French version only" }
/-- I-3 a. 209.0.1 : in the English version only -/
noncomputable def f_F708e6ed65a9d : Fault := { id := "F708e6ed65a9d", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a209.0.1», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_3.«a209.0.1» "al3" false, note := "in the English version only" }
/-- I-3 a. 217.18 al1/a: in the French version only -/
noncomputable def f_Fd6223c0d7cfe : Fault := { id := "Fd6223c0d7cfe", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a217.18», "al1/a", some 1⟩, words := "si une société de personnes fait l’objet d’un alignement pour palier unique, que son premier exercice financier aligné se termine dans la première année d’imposition de la société se terminant après le 22 mars 2011, appelé «exercice financier admissible» dans le présent paragraphe et dans les paragraphes n à p du deuxième alinéa, et que la société est un membre de la société de personnes à la fin de l’exercice financier admissible, l’un des montants suivants:", evidence := .versionMissing QcLaw.Lois.I_3.«a217.18» "al1/a" true, note := "in the French version only" }
/-- I-3 a. 280.5 al2/a: in the French version only -/
noncomputable def f_F21281ed0ecc2 : Fault := { id := "F21281ed0ecc2", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a280.5», "al2/a", some 2⟩, words := "au moment où l’action a été émise, la société était une société admissible qui exploite une petite entreprise ;", evidence := .versionMissing QcLaw.Lois.I_3.«a280.5» "al2/a" true, note := "in the French version only" }
/-- I-3 a. 336.0.2 al3/a: in the French version only -/
noncomputable def f_F5babdb4890e0 : Fault := { id := "F5babdb4890e0", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a336.0.2», "al3/a", some 3⟩, words := "le bénéficiaire est le conjoint ou l’ex-conjoint du payeur dont il vit séparé en raison de l’échec de leur mariage et le montant est à payer en vertu d’une ordonnance d’un tribunal compétent ou d’une entente écrite ;", evidence := .versionMissing QcLaw.Lois.I_3.«a336.0.2» "al3/a" true, note := "in the French version only" }
/-- I-3 a. 349 al1/a: in the French version only -/
noncomputable def f_Fd6ab2b7634dd : Fault := { id := "Fd6ab2b7634dd", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a349», "al1/a", some 1⟩, words := "la réinstallation survient afin de lui permettre de fréquenter, à titre d’élève à plein temps inscrit à un programme de niveau postsecondaire, un établissement d’une université, d’un collège ou d’une autre institution, cet établissement étant appelé «nouveau lieu de travail» dans le présent chapitre;»;", evidence := .versionMissing QcLaw.Lois.I_3.«a349» "al1/a" true, note := "in the French version only" }
/-- I-3 a. 399.6 al1/a: in the French version only -/
noncomputable def f_F3deef546d6e9 : Fault := { id := "F3deef546d6e9", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a399.6», "al1/a", some 1⟩, words := "engagés par lui avant le 1er avril 1987;", evidence := .versionMissing QcLaw.Lois.I_3.«a399.6» "al1/a" true, note := "in the French version only" }
/-- I-3 a. 399.7 al1/a: in the French version only -/
noncomputable def f_Fe9f821a4a9c4 : Fault := { id := "Fe9f821a4a9c4", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a399.7», "al1/a", some 1⟩, words := "l’exploitation d’un puits de pétrole ou de gaz uniquement aux fins de procéder à des essais du puits ou de la tête du puits et du matériel connexe, en conformité avec les pratiques généralement acceptées en ingénierie;", evidence := .versionMissing QcLaw.Lois.I_3.«a399.7» "al1/a" true, note := "in the French version only" }
/-- I-3 a. 418.15 al2/a: in the French version only -/
noncomputable def f_F1b88885b7c75 : Fault := { id := "F1b88885b7c75", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a418.15», "al2/a", some 15⟩, words := "du pétrole, du gaz naturel et des hydrocarbures connexes provenant de ce bien;", evidence := .versionMissing QcLaw.Lois.I_3.«a418.15» "al2/a" true, note := "in the French version only" }
/-- I-3 a. 421.2 al5: in the French version only -/
noncomputable def f_F1db7cc1899bf : Fault := { id := "F1db7cc1899bf", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a421.2», "al5", some 35⟩, words := "Pour l’application des paragraphes f et g du premier alinéa, le coût d’un abonnement ou d’un billet, selon le cas, ne comprend pas un montant payé ou à payer à l’égard de la consommation par une personne de nourriture ou de boissons.", evidence := .versionMissing QcLaw.Lois.I_3.«a421.2» "al5" true, note := "in the French version only" }
/-- I-3 a. 451 al1/d/i: in the French version only -/
noncomputable def f_F14da790342af : Fault := { id := "F14da790342af", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a451», "al1/d/i", some 16⟩, words := "un petit-fils, une petite-fille, un arrière-petit-fils ou une arrière-petite-fille du contribuable;", evidence := .versionMissing QcLaw.Lois.I_3.«a451» "al1/d/i" true, note := "in the French version only" }
/-- I-3 a. 462.7 al1/a: in the French version only -/
noncomputable def f_F3d4293b25a51 : Fault := { id := "F3d4293b25a51", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a462.7», "al1/a", some 1⟩, words := "le conjoint de ce particulier;", evidence := .versionMissing QcLaw.Lois.I_3.«a462.7» "al1/a" true, note := "in the French version only" }
/-- I-3 a. 462.18 al1/a: in the French version only -/
noncomputable def f_Fce95f48890a6 : Fault := { id := "Fce95f48890a6", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a462.18», "al1/a", some 1⟩, words := "une personne désignée à l’égard du particulier; ou", evidence := .versionMissing QcLaw.Lois.I_3.«a462.18» "al1/a" true, note := "in the French version only" }
/-- I-3 a. 487.0.1 al3: in the French version only -/
noncomputable def f_Fd235dbfc82b0 : Fault := { id := "Fd235dbfc82b0", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a487.0.1», "al3", some 5⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_3.«a487.0.1» "al3" true, note := "in the French version only" }
/-- I-3 a. 503.0.1 al2: in the French version only -/
noncomputable def f_F74e9a15ff946 : Fault := { id := "F74e9a15ff946", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a503.0.1», "al2", some 1⟩, words := "Les règles auxquelles le premier alinéa fait référence sont celles déterminées aux paragraphes 3 et 4 de l’article 184 de la Loi de l’impôt sur le revenu.", evidence := .versionMissing QcLaw.Lois.I_3.«a503.0.1» "al2" true, note := "in the French version only" }
/-- I-3 a. 526.1 al1/a: in the French version only -/
noncomputable def f_Fd5d04426ec37 : Fault := { id := "Fd5d04426ec37", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a526.1», "al1/a", some 1⟩, words := "soit du contribuable;", evidence := .versionMissing QcLaw.Lois.I_3.«a526.1» "al1/a" true, note := "in the French version only" }
/-- I-3 a. 555.0.1 al1/a: in the French version only -/
noncomputable def f_Fcf83f682b96a : Fault := { id := "Fcf83f682b96a", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a555.0.1», "al1/a", some 1⟩, words := "la totalité ou la quasi-totalité des biens appartenant aux sociétés étrangères remplacées immédiatement avant l’unification ou la combinaison, à l’exception d’un montant à recevoir d’une société étrangère remplacée ou d’une action du capital-actions d’une telle société, deviennent des biens de la nouvelle société étrangère ;", evidence := .versionMissing QcLaw.Lois.I_3.«a555.0.1» "al1/a" true, note := "in the French version only" }
/-- I-3 a. 641 al1: in the French version only -/
noncomputable def f_F502a9158a3e6 : Fault := { id := "F502a9158a3e6", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a641», "al1", some 0⟩, words := "Nonobstant l’article 640, un contribuable est réputé ne pas avoir aliéné son intérêt résiduel avant la fin de l’exercice financier de la société de personnes au cours duquel il a cessé d’en être membre même si tous ses droits décrits audit article ont été complètement éteints avant la fin de cet exercice.", evidence := .versionMissing QcLaw.Lois.I_3.«a641» "al1" true, note := "in the French version only" }
/-- I-3 a. 658 : in the English version only -/
noncomputable def f_Ffb8440b573cc : Fault := { id := "Ffb8440b573cc", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a658», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_3.«a658» "al4" false, note := "in the English version only" }
/-- I-3 a. 668.4 al2: in the French version only -/
noncomputable def f_F1e9d1d4ea8ea : Fault := { id := "F1e9d1d4ea8ea", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a668.4», "al2", some 1⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_3.«a668.4» "al2" true, note := "in the French version only" }
/-- I-3 a. 671.5 al3: in the French version only -/
noncomputable def f_Fd01bc9a22bbd : Fault := { id := "Fd01bc9a22bbd", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a671.5», "al3", some 4⟩, words := "«bénéficiaire désigné» d’une fiducie désignée pour une année d’imposition de celle-ci désigne un bénéficiaire assujetti de la fiducie désignée pour l’année ou, lorsqu’un bénéficiaire de la fiducie désignée est une société de personnes, un membre assujetti de la société de personnes pour l’exercice financier de celle-ci au cours duquel se termine l’année d’imposition de la fiducie désignée, qui a pour l’année, avec toute personne ou société de personnes avec laquelle il a un lien de dépendance, soit une quote-part de l’ensemble des participations au revenu dans la fiducie désignée qui représente un montant de 5 000 $ ou plus, soit une quote-part de l’ensemble des participations au revenu dans la fiducie désignée ou de l’ensemble des participations au capital dans la fiducie désignée qui correspond à au moins 10% de l’ensemble des participations au revenu ou de l’ensemble des participations au capital dans la fiducie désignée;", evidence := .versionMissing QcLaw.Lois.I_3.«a671.5» "al3" true, note := "in the French version only" }
/-- I-3 a. 726.6 : in the English version only -/
noncomputable def f_Fed1067887450 : Fault := { id := "Fed1067887450", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a726.6», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_3.«a726.6» "al1/a.2/i" false, note := "in the English version only" }
/-- I-3 a. 726.6.1 al2/a: in the French version only -/
noncomputable def f_F53707e70715f : Fault := { id := "F53707e70715f", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a726.6.1», "al2/a", some 24⟩, words := "lorsque, pour une période de temps donnée au cours de la période de 24 mois qui se termine au moment déterminé, la totalité ou la quasi-totalité de la juste valeur marchande des éléments de l’actif d’une société donnée qui est la société ou une autre société qui est rattachée à la société, ne peut être attribuée ni à de tels éléments décrits au sous-paragraphe i du paragraphe c de cette définition, ni à des actions ou des dettes de sociétés décrites au sous-paragraphe 2° du sous-paragraphe ii du paragraphe c de cette définition, ni à une combinaison de tels éléments, actions ou dettes, le passage «plus de 50%» dans ce sous-paragraphe 2° doit être remplacé, pour cette période de temps donnée, par «la totalité ou la quasi-totalité» à l’égard de chacune des autres sociétés qui est rattachée à la société donnée, et, aux fins du présent paragraphe, une société est rattachée à une autre société si les conditions suivantes sont remplies:", evidence := .versionMissing QcLaw.Lois.I_3.«a726.6.1» "al2/a" true, note := "in the French version only" }
/-- I-3 a. 726.40 al1: in the French version only -/
noncomputable def f_F7760ca40ff90 : Fault := { id := "F7760ca40ff90", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a726.40», "al1", some 0⟩, words := "Dans le présent titre, les règles suivantes s’appliquent à l’égard d’un contribuable si, entre une société de personnes quelconque qui est un producteur forestier reconnu en vertu de la Loi sur l’aménagement durable du territoire forestier (chapitre A-18.1) à l’égard d’une forêt privée à la fin d’un exercice financier quelconque de celle-ci et ce contribuable, une ou plusieurs autres sociétés de personnes sont interposées, chacune d’elles étant appelée «société de personnes interposée» dans le présent article:", evidence := .versionMissing QcLaw.Lois.I_3.«a726.40» "al1" true, note := "in the French version only" }
/-- I-3 a. 728 al1/a: in the French version only -/
noncomputable def f_F44256b58c86a : Fault := { id := "F44256b58c86a", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a728», "al1/a", some 1⟩, words := "sa perte agricole pour l’année;", evidence := .versionMissing QcLaw.Lois.I_3.«a728» "al1/a" true, note := "in the French version only" }
/-- I-3 a. 730.1 al1/a: in the French version only -/
noncomputable def f_F8bddeafb4920 : Fault := { id := "F8bddeafb4920", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a730.1», "al1/a", some 1⟩, words := "l’ensemble des montants déduits en vertu des titres VI.5 et VI.5.1 dans le calcul du revenu imposable du particulier pour les années d’imposition qui précèdent l’année donnée et qui se sont terminées avant le 1er janvier 1988 ou ont commencé après le 17 octobre 2000 ;", evidence := .versionMissing QcLaw.Lois.I_3.«a730.1» "al1/a" true, note := "in the French version only" }
/-- I-3 a. 737.22.0.4.1 al1/a: in the French version only -/
noncomputable def f_F09ac41242cc3 : Fault := { id := "F09ac41242cc3", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a737.22.0.4.1», "al1/a", some 1⟩, words := "à un moment donné après le 20 mars 2012, il entre en fonction à titre d’employé auprès d’un employeur admissible en vertu d’un contrat d’emploi qu’ils ont conclu après cette date mais au cours de la période de validité indiquée au certificat d’admissibilité de cet employeur;", evidence := .versionMissing QcLaw.Lois.I_3.«a737.22.0.4.1» "al1/a" true, note := "in the French version only" }
/-- I-3 a. 771.5.1 : in the English version only -/
noncomputable def f_Fd5353dec5170 : Fault := { id := "Fd5353dec5170", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a771.5.1», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_3.«a771.5.1» "al1/a" false, note := "in the English version only" }
/-- I-3 a. 776.1.5.0.2.1 : in the English version only -/
noncomputable def f_F656cde9a0280 : Fault := { id := "F656cde9a0280", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a776.1.5.0.2.1», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_3.«a776.1.5.0.2.1» "al1/a/i" false, note := "in the English version only" }
/-- I-3 a. 832.11 al4/a: in the French version only -/
noncomputable def f_F8c7ea91472d3 : Fault := { id := "F8c7ea91472d3", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a832.11», "al4/a", some 4⟩, words := "une action d’une catégorie du capital-actions de cette société;", evidence := .versionMissing QcLaw.Lois.I_3.«a832.11» "al4/a" true, note := "in the French version only" }
/-- I-3 a. 851.22.7 al2/a: in the French version only -/
noncomputable def f_F3154d561c8b8 : Fault := { id := "F3154d561c8b8", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a851.22.7», "al2/a", some 2⟩, words := "le coût du titre pour le contribuable;", evidence := .versionMissing QcLaw.Lois.I_3.«a851.22.7» "al2/a" true, note := "in the French version only" }
/-- I-3 a. 851.22.32 al3/a: in the French version only -/
noncomputable def f_F272af19c3079 : Fault := { id := "F272af19c3079", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a851.22.32», "al3/a", some 3⟩, words := "elle était affiliée soit à la banque entrante, soit à une banque étrangère, au sens de l’article 2 de la Loi sur les banques (Lois du Canada, 1991, chapitre 46), qui est affiliée à la banque entrante au moment donné ;", evidence := .versionMissing QcLaw.Lois.I_3.«a851.22.32» "al3/a" true, note := "in the French version only" }
/-- I-3 a. 851.22.34 al3: in the French version only -/
noncomputable def f_Fde3172f93e3d : Fault := { id := "Fde3172f93e3d", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a851.22.34», "al3", some 3⟩, words := "« 518. Les règles prévues à la présente section et aux sections II et III s’appliquent lorsqu’un contribuable qui est la filiale canadienne d’une banque entrante, au sens que donne à ces expressions l’article 851.22.32, aliène l’un de ses biens en faveur de la banque entrante et que le contribuable et la banque entrante font un choix valide pour l’application du paragraphe 3 de l’article 142.7 de la Loi de l’impôt sur le revenu (Lois révisées du Canada (1985), chapitre 1, 5e supplément). » ;", evidence := .versionMissing QcLaw.Lois.I_3.«a851.22.34» "al3" true, note := "in the French version only" }
/-- I-3 a. 851.33.1 al2: in the French version only -/
noncomputable def f_F7660c7a1d984 : Fault := { id := "F7660c7a1d984", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a851.33.1», "al2", some 1⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_3.«a851.33.1» "al2" true, note := "in the French version only" }
/-- I-3 a. 851.38 al2/a: in the French version only -/
noncomputable def f_F428d4db89f61 : Fault := { id := "F428d4db89f61", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a851.38», "al2/a", some 2⟩, words := "soit un bien qui est un abri fiscal pour l’application de l’article 1079.1;", evidence := .versionMissing QcLaw.Lois.I_3.«a851.38» "al2/a" true, note := "in the French version only" }
/-- I-3 a. 852 al2/a: in the French version only -/
noncomputable def f_Fca946842b942 : Fault := { id := "Fca946842b942", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a852», "al2/a", some 2⟩, words := "si l’année se termine avant le 1er janvier 2005, l’excédent du solde des gains en capital exemptés, au sens de l’article 251.1, du bénéficiaire relativement à la fiducie pour l’année sur l’ensemble des montants dont chacun représente le montant par lequel un gain en capital est réduit pour l’année, en vertu du chapitre II.1 du titre IV du livre III, en raison du solde des gains en capital exemptés du bénéficiaire relativement à la fiducie;", evidence := .versionMissing QcLaw.Lois.I_3.«a852» "al2/a" true, note := "in the French version only" }
/-- I-3 a. 935.4.1 : in the English version only -/
noncomputable def f_F1042cec39a63 : Fault := { id := "F1042cec39a63", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a935.4.1», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_3.«a935.4.1» "al1/a/i" false, note := "in the English version only" }
/-- I-3 a. 965.0.4.1 al2: in the French version only -/
noncomputable def f_F151601e309bd : Fault := { id := "F151601e309bd", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a965.0.4.1», "al2", some 3⟩, words := "«c) l’excédent:", evidence := .versionMissing QcLaw.Lois.I_3.«a965.0.4.1» "al2" true, note := "in the French version only" }
/-- I-3 a. 966 : in the English version only -/
noncomputable def f_F45268ab69b69 : Fault := { id := "F45268ab69b69", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a966», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_3.«a966» "al1/a/i" false, note := "in the English version only" }
/-- I-3 a. 1029.8.1 : in the English version only -/
noncomputable def f_Ffcfac109dfc4 : Fault := { id := "Ffcfac109dfc4", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a1029.8.1», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_3.«a1029.8.1» "al1/g.1/i" false, note := "in the English version only" }
/-- I-3 a. 1029.8.19.8 al3: in the French version only -/
noncomputable def f_F441ff0b595e7 : Fault := { id := "F441ff0b595e7", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a1029.8.19.8», "al3", some 8⟩, words := "Pour l’application de la définition de l’expression «dépenses réductibles» prévue au premier alinéa, une dépense engagée après le 2 décembre 2014 dans le cadre d’un contrat ou d’une entente conclu au plus tard à cette date à l’égard de recherches scientifiques et de développement expérimental ne constitue pas une dépense visée à la définition de cette expression.", evidence := .versionMissing QcLaw.Lois.I_3.«a1029.8.19.8» "al3" true, note := "in the French version only" }
/-- I-3 a. 1029.8.33.12 : in the English version only -/
noncomputable def f_F5b0b87c61810 : Fault := { id := "F5b0b87c61810", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a1029.8.33.12», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_3.«a1029.8.33.12» "al8" false, note := "in the English version only" }
/-- I-3 a. 1029.8.36.0.30 al5: in the French version only -/
noncomputable def f_F2056843c24af : Fault := { id := "F2056843c24af", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a1029.8.36.0.30», "al5", some 8⟩, words := "Lorsque le deuxième ou le troisième alinéa s’applique, les expressions « employé admissible » et « salaire admissible » ont, dans le présent article et malgré le premier alinéa de l’article 1029.8.36.0.17, le sens que leur donne l’article 1029.8.36.0.4, tel qu’il se lisait pour l’année du versement.", evidence := .versionMissing QcLaw.Lois.I_3.«a1029.8.36.0.30» "al5" true, note := "in the French version only" }
/-- I-3 a. 1029.8.36.0.31 al4: in the French version only -/
noncomputable def f_Fd58ca2dc7b27 : Fault := { id := "Fd58ca2dc7b27", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a1029.8.36.0.31», "al4", some 12⟩, words := "Malgré le premier alinéa de l’article 1029.8.36.0.17, l’expression « salaire admissible » a, dans la partie du deuxième alinéa qui précède le paragraphe a, le sens que lui donne l’article 1029.8.36.0.3.28 ou 1029.8.36.0.3.38, tel qu’il se lisait pour l’année donnée, selon que la société exploitait ou pouvait exploiter son entreprise, au cours de l’année donnée, dans la Cité du multimédia ou dans le Centre national des nouvelles technologies de Québec.", evidence := .versionMissing QcLaw.Lois.I_3.«a1029.8.36.0.31» "al4" true, note := "in the French version only" }
/-- I-3 a. 1029.8.36.0.32 al3: in the French version only -/
noncomputable def f_F9774f2e538ee : Fault := { id := "F9774f2e538ee", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a1029.8.36.0.32», "al3", some 6⟩, words := "« b) tout montant qu’elle est réputée avoir payé au ministre pour une année d’imposition antérieure à l’année du remboursement, à l’égard d’un montant payé à titre de remboursement de cette aide, en vertu soit du présent article, soit de l’article 1029.8.36.0.11, tel qu’il se lisait pour cette année d’imposition antérieure. ».", evidence := .versionMissing QcLaw.Lois.I_3.«a1029.8.36.0.32» "al3" true, note := "in the French version only" }
/-- I-3 a. 1029.8.36.0.33 al3: in the French version only -/
noncomputable def f_F43bcef99215a : Fault := { id := "F43bcef99215a", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a1029.8.36.0.33», "al3", some 6⟩, words := "« 1029.8.36.0.33. Pour l’application de l’article 1029.8.36.0.31, est réputé un montant qu’une société paie dans une année d’imposition, conformément à une obligation juridique, à titre de remboursement d’une aide, un montant qui, à la fois :", evidence := .versionMissing QcLaw.Lois.I_3.«a1029.8.36.0.33» "al3" true, note := "in the French version only" }
/-- I-3 a. 1029.8.36.4 al2: in the French version only -/
noncomputable def f_F672a6469252a : Fault := { id := "F672a6469252a", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a1029.8.36.4», "al2", some 1⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_3.«a1029.8.36.4» "al2" true, note := "in the French version only" }
/-- I-3 a. 1029.8.61.100 : in the English version only -/
noncomputable def f_F75aeca332eaa : Fault := { id := "F75aeca332eaa", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a1029.8.61.100», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_3.«a1029.8.61.100» "al1/a" false, note := "in the English version only" }
/-- I-3 a. 1086.15.1 : in the English version only -/
noncomputable def f_Ff389e67c39e9 : Fault := { id := "Ff389e67c39e9", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a1086.15.1», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_3.«a1086.15.1» "al1/a/i" false, note := "in the English version only" }
/-- I-3 a. 1091.2 al4/a: in the French version only -/
noncomputable def f_Fc0ca388b6ba0 : Fault := { id := "Fc0ca388b6ba0", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a1091.2», "al4/a", some 4⟩, words := "une action du capital-actions d’une société, un intérêt dans une société de personnes, ou une participation dans une fiducie, une entité, une organisation ou un fonds, à l’exception d’une action, d’un intérêt ou d’une participation qui remplit les conditions suivantes :", evidence := .versionMissing QcLaw.Lois.I_3.«a1091.2» "al4/a" true, note := "in the French version only" }
/-- I-3 a. 1129.4.8 al5: in the French version only -/
noncomputable def f_Ffc8cd7b7c6f4 : Fault := { id := "Ffc8cd7b7c6f4", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a1129.4.8», "al5", some 8⟩, words := "Malgré l’article 1129.4.7, les expressions « employé admissible » et « salaire admissible » ont, dans le présent article, le sens que leur donne l’article 1129.4.4, tel qu’il se lisait pour l’année du versement, si, selon le cas :", evidence := .versionMissing QcLaw.Lois.I_3.«a1129.4.8» "al5" true, note := "in the French version only" }
/-- I-3 a. 1129.4.9 al5: in the French version only -/
noncomputable def f_F6568038f0b45 : Fault := { id := "F6568038f0b45", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a1129.4.9», "al5", some 13⟩, words := "Malgré l’article 1129.4.7, l’expression « salaire admissible » a, dans la partie du troisième alinéa qui précède le paragraphe a, le sens que lui donne l’article 1129.4.3.13 ou 1129.4.3.18, tel qu’il se lisait pour l’année donnée, selon que la société exploitait ou pouvait exploiter son entreprise, au cours de l’année donnée, dans la Cité du multimédia ou dans le Centre national des nouvelles technologies de Québec.", evidence := .versionMissing QcLaw.Lois.I_3.«a1129.4.9» "al5" true, note := "in the French version only" }
/-- I-3 a. 1129.4.10 al5/a: in the French version only -/
noncomputable def f_F13811b0e2d35 : Fault := { id := "F13811b0e2d35", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a1129.4.10», "al5/a", some 7⟩, words := "l’ensemble des montants dont chacun est un montant qu’elle serait réputée avoir payé au ministre relativement à ces frais d’acquisition ou à ces frais de location, en vertu soit de l’un des articles 1029.8.36.0.6 et 1029.8.36.0.11, soit de l’un des articles 1029.8.36.0.25 et 1029.8.36.0.32, si tout montant qui est, au plus tard à la fin de l’année du remboursement, ainsi remboursé, versé ou affecté, relativement à ces frais, l’était dans l’année d’imposition au cours de laquelle la société a engagé les frais d’acquisition ou a payé les frais de location auxquels le montant remboursé, versé ou affecté se rapporte ;", evidence := .versionMissing QcLaw.Lois.I_3.«a1129.4.10» "al5/a" true, note := "in the French version only" }
/-- I-3 a. 1129.4.10.1 al7: in the French version only -/
noncomputable def f_Fe5de4997c656 : Fault := { id := "Fe5de4997c656", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a1129.4.10.1», "al7", some 6⟩, words := "Dans la version des premier et deuxième alinéas du présent article qu’édicte le quatrième alinéa, une référence à l’un des articles 1029.8.36.0.6 et 1029.8.36.0.11 est une référence à cet article tel qu’il se lisait pour une année d’imposition où un montant est réputé payé en vertu de cet article.", evidence := .versionMissing QcLaw.Lois.I_3.«a1129.4.10.1» "al7" true, note := "in the French version only" }
/-- I-3 a. 1136 al2: in the French version only -/
noncomputable def f_Fc8978e1cd5a7 : Fault := { id := "Fc8978e1cd5a7", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a1136», "al2", some 16⟩, words := "Pour l’application du premier alinéa, lorsque la quote-part d’un montant de 1 000 000 $ de bénéfices d’une société de personnes pour un exercice financier qui est attribuable à une société, au titre de son intérêt dans la société de personnes, est d’au moins 200 000 $, les règles suivantes s’appliquent:", evidence := .versionMissing QcLaw.Lois.I_3.«a1136» "al2" true, note := "in the French version only" }
/-- I-3 a. 1137.8 al3/a: in the French version only -/
noncomputable def f_F99932b9a6229 : Fault := { id := "F99932b9a6229", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a1137.8», "al3/a", some 3⟩, words := "soit survient avant le 1er juillet 2004 et qu’Investissement Québec atteste qu’elle est le résultat d’une transaction qui était suffisamment avancée le 11 juin 2003 et qui liait les parties à cette date ;", evidence := .versionMissing QcLaw.Lois.I_3.«a1137.8» "al3/a" true, note := "in the French version only" }
/-- I-3 a. 1159.3.4 : in the English version only -/
noncomputable def f_F68cf672e1b8b : Fault := { id := "F68cf672e1b8b", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a1159.3.4», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_3.«a1159.3.4» "al1/a.1/i" false, note := "in the English version only" }
/-- I-3 a. 1177 al1/a: in the French version only -/
noncomputable def f_F50d8a8afb4f6 : Fault := { id := "F50d8a8afb4f6", kind := .versionMissing, site := ⟨QcLaw.Lois.I_3.«a1177», "al1/a", some 1⟩, words := "la coupe du bois sur pied dans le Québec ou l’acquisition de produits forestiers en provenant lorsque ces produits sont vendus dans le Québec ;", evidence := .versionMissing QcLaw.Lois.I_3.«a1177» "al1/a" true, note := "in the French version only" }
/-- I-4 a. 1 : in the English version only -/
noncomputable def f_Fc7c5b4219242 : Fault := { id := "Fc7c5b4219242", kind := .versionMissing, site := ⟨QcLaw.Lois.I_4.«a1», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_4.«a1» "al2" false, note := "in the English version only" }
/-- I-4 a. 69 : in the English version only -/
noncomputable def f_Fa7ec579d0210 : Fault := { id := "Fa7ec579d0210", kind := .versionMissing, site := ⟨QcLaw.Lois.I_4.«a69», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.I_4.«a69» "al2" false, note := "in the English version only" }
/-- M-11.5 a. 41 : in the English version only -/
noncomputable def f_F7cd5e0a69c09 : Fault := { id := "F7cd5e0a69c09", kind := .versionMissing, site := ⟨QcLaw.Lois.M_11_5.«a41», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.M_11_5.«a41» "al2" false, note := "in the English version only" }
/-- M-22.1 a. 17.3 al1/1: in the French version only -/
noncomputable def f_F4184993a3e1d : Fault := { id := "F4184993a3e1d", kind := .versionMissing, site := ⟨QcLaw.Lois.M_22_1.«a17.3», "al1/1", some 1⟩, words := "il est associé à l’élaboration des mesures et des décisions ministérielles ayant un impact significatif sur la métropole ;", evidence := .versionMissing QcLaw.Lois.M_22_1.«a17.3» "al1/1" true, note := "in the French version only" }
/-- O-9 a. 108 al4: in the French version only -/
noncomputable def f_F112d03f2c874 : Fault := { id := "F112d03f2c874", kind := .versionMissing, site := ⟨QcLaw.Lois.O_9.«a108», "al4", some 13⟩, words := "", evidence := .versionMissing QcLaw.Lois.O_9.«a108» "al4" true, note := "in the French version only" }
/-- O-9 a. 210.29.3 : in the English version only -/
noncomputable def f_Fb0121b7fce87 : Fault := { id := "Fb0121b7fce87", kind := .versionMissing, site := ⟨QcLaw.Lois.O_9.«a210.29.3», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.O_9.«a210.29.3» "al1/1/4.1" false, note := "in the English version only" }
/-- P-34.1 a. 38 al2/b/1: in the French version only -/
noncomputable def f_F63c8810ba5b6 : Fault := { id := "F63c8810ba5b6", kind := .versionMissing, site := ⟨QcLaw.Lois.P_34_1.«a38», "al2/b/1", some 4⟩, words := "lorsque les parents d’un enfant ou la personne qui en a la garde ne répondent pas à ses besoins fondamentaux:", evidence := .versionMissing QcLaw.Lois.P_34_1.«a38» "al2/b/1" true, note := "in the French version only" }
/-- P-40.1 a. 1 : in the English version only -/
noncomputable def f_F2df1e1aa0cd9 : Fault := { id := "F2df1e1aa0cd9", kind := .versionMissing, site := ⟨QcLaw.Lois.P_40_1.«a1», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.P_40_1.«a1» "al1/a/i" false, note := "in the English version only" }
/-- P-44.1 a. 114 al2: in the French version only -/
noncomputable def f_F303ee54ea74f : Fault := { id := "F303ee54ea74f", kind := .versionMissing, site := ⟨QcLaw.Lois.P_44_1.«a114», "al2", some 1⟩, words := "", evidence := .versionMissing QcLaw.Lois.P_44_1.«a114» "al2" true, note := "in the French version only" }
/-- R-15.1 a. 58 al3/1: in the French version only -/
noncomputable def f_F383ce061aa22 : Fault := { id := "F383ce061aa22", kind := .versionMissing, site := ⟨QcLaw.Lois.R_15_1.«a58», "al3/1", some 6⟩, words := "si la suspension débute avant le premier jour du mois qui suit celui au cours duquel le participant atteint l’âge de 65 ans ou, dans le cas d’un participant qui atteint cet âge le premier jour d’un mois, si elle débute avant ce jour, le participant accumule, pour le travail effectué durant la période de suspension qui précède ce jour, de nouveaux droits selon les modalités et conditions prévues au régime pour les travailleurs de sa catégorie, jusqu’à concurrence seulement de la période maximale de services que peut lui reconnaître ce régime pour le calcul de la rente normale;", evidence := .versionMissing QcLaw.Lois.R_15_1.«a58» "al3/1" true, note := "in the French version only" }
/-- R-6.01 a. 116 : in the English version only -/
noncomputable def f_F1022751a4e94 : Fault := { id := "F1022751a4e94", kind := .versionMissing, site := ⟨QcLaw.Lois.R_6_01.«a116», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.R_6_01.«a116» "al3" false, note := "in the English version only" }
/-- R-8.1.1 a. 29 : in the English version only -/
noncomputable def f_F2bfc1d18a870 : Fault := { id := "F2bfc1d18a870", kind := .versionMissing, site := ⟨QcLaw.Lois.R_8_1_1.«a29», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.R_8_1_1.«a29» "al2" false, note := "in the English version only" }
/-- R-9.1 a. 26 : in the English version only -/
noncomputable def f_F9c7f5ac2633b : Fault := { id := "F9c7f5ac2633b", kind := .versionMissing, site := ⟨QcLaw.Lois.R_9_1.«a26», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.R_9_1.«a26» "al1/3" false, note := "in the English version only" }
/-- R-9 a. 58 al2: in the French version only -/
noncomputable def f_F26b6ea6be67e : Fault := { id := "F26b6ea6be67e", kind := .versionMissing, site := ⟨QcLaw.Lois.R_9.«a58», "al2", some 1⟩, words := "Le montant auquel le premier alinéa fait référence est égal à l’ensemble des montants suivants:", evidence := .versionMissing QcLaw.Lois.R_9.«a58» "al2" true, note := "in the French version only" }
/-- R-9 a. 66 al4: in the French version only -/
noncomputable def f_F3181cf42664d : Fault := { id := "F3181cf42664d", kind := .versionMissing, site := ⟨QcLaw.Lois.R_9.«a66», "al4", some 3⟩, words := "", evidence := .versionMissing QcLaw.Lois.R_9.«a66» "al4" true, note := "in the French version only" }
/-- S-10.2 a. 63 : in the English version only -/
noncomputable def f_F9d141c628265 : Fault := { id := "F9d141c628265", kind := .versionMissing, site := ⟨QcLaw.Lois.S_10_2.«a63», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.S_10_2.«a63» "al1/1" false, note := "in the English version only" }
/-- S-13.1 a. 1 : in the English version only -/
noncomputable def f_F8870db0a8fcc : Fault := { id := "F8870db0a8fcc", kind := .versionMissing, site := ⟨QcLaw.Lois.S_13_1.«a1», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.S_13_1.«a1» "al2" false, note := "in the English version only" }
/-- S-18.1 a. 22 al2: in the French version only -/
noncomputable def f_Fe03bac9aed52 : Fault := { id := "Fe03bac9aed52", kind := .versionMissing, site := ⟨QcLaw.Lois.S_18_1.«a22», "al2", some 6⟩, words := "Les membres du conseil visés aux paragraphes a, b, c et d ainsi élus ou nommés, sauf dans le cas d’une nomination faite par les membres du conseil en vertu du paragraphe b, demeurent en fonction pour la partie non expirée du terme des membres qu’ils remplacent.", evidence := .versionMissing QcLaw.Lois.S_18_1.«a22» "al2" true, note := "in the French version only" }
/-- S-29.02 a. 12 al2: in the French version only -/
noncomputable def f_F542ddb0982e2 : Fault := { id := "F542ddb0982e2", kind := .versionMissing, site := ⟨QcLaw.Lois.S_29_02.«a12», "al2", some 1⟩, words := "Les expressions titre intermédiéet intermédiaire en valeurs mobilièress’entendent au sens qui leur est donné par la Loi sur le transfert de valeurs mobilières et l’obtention de titres intermédiés (chapitre T-11.002).", evidence := .versionMissing QcLaw.Lois.S_29_02.«a12» "al2" true, note := "in the French version only" }
/-- S-3.4 a. 134 : in the English version only -/
noncomputable def f_Fdf18ce5d665b : Fault := { id := "Fdf18ce5d665b", kind := .versionMissing, site := ⟨QcLaw.Lois.S_3_4.«a134», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.S_3_4.«a134» "al2" false, note := "in the English version only" }
/-- S-4.1.1 a. 153 al2: in the French version only -/
noncomputable def f_Fb3787512b66f : Fault := { id := "Fb3787512b66f", kind := .versionMissing, site := ⟨QcLaw.Lois.S_4_1_1.«a153», "al2", some 1⟩, words := "On entend par jardin d’enfants un établissement qui fournit des services de garde éducatifs dans une installation où l’on reçoit, de façon régulière et pour des périodes qui n’excèdent pas quatre heures par jour, en groupe stable, au moins sept enfants âgés de deux à cinq ans auxquels on offre des activités se déroulant sur une période fixe.", evidence := .versionMissing QcLaw.Lois.S_4_1_1.«a153» "al2" true, note := "in the French version only" }
/-- S-4.2 a. 208.3 al1/1: in the French version only -/
noncomputable def f_Fec43d95b53c8 : Fault := { id := "Fec43d95b53c8", kind := .versionMissing, site := ⟨QcLaw.Lois.S_4_2.«a208.3», "al1/1", some 1⟩, words := "s’assurer de la distribution appropriée des services de sage-femme dispensés pour l’établissement ;", evidence := .versionMissing QcLaw.Lois.S_4_2.«a208.3» "al1/1" true, note := "in the French version only" }
/-- S-4.2 a. 225.3 al1/1: in the French version only -/
noncomputable def f_F7098efd5e5a9 : Fault := { id := "F7098efd5e5a9", kind := .versionMissing, site := ⟨QcLaw.Lois.S_4_2.«a225.3», "al1/1", some 1⟩, words := "de contrôler et d’apprécier de manière générale la qualité et la pertinence des actes posés par les sages-femmes pour l’établissement ;", evidence := .versionMissing QcLaw.Lois.S_4_2.«a225.3» "al1/1" true, note := "in the French version only" }
/-- S-4.2 a. 225.4 al1/1: in the French version only -/
noncomputable def f_F0cdc1b16cc6a : Fault := { id := "F0cdc1b16cc6a", kind := .versionMissing, site := ⟨QcLaw.Lois.S_4_2.«a225.4», "al1/1", some 1⟩, words := "l’organisation scientifique et technique du centre local de services communautaires ;", evidence := .versionMissing QcLaw.Lois.S_4_2.«a225.4» "al1/1" true, note := "in the French version only" }
/-- T-0.1 a. 120 : in the English version only -/
noncomputable def f_Fe85f39ca6736 : Fault := { id := "Fe85f39ca6736", kind := .versionMissing, site := ⟨QcLaw.Lois.T_0_1.«a120», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.T_0_1.«a120» "al2" false, note := "in the English version only" }
/-- T-0.1 a. 159 al2: in the French version only -/
noncomputable def f_Fb7971a93c4dd : Fault := { id := "Fb7971a93c4dd", kind := .versionMissing, site := ⟨QcLaw.Lois.T_0_1.«a159», "al2", some 9⟩, words := "Le présent article ne s’applique pas si l’organisme a effectué un choix à cet effet en vertu du présent article au moyen du formulaire prescrit contenant les renseignements prescrits.", evidence := .versionMissing QcLaw.Lois.T_0_1.«a159» "al2" true, note := "in the French version only" }
/-- T-0.1 a. 331 : in the English version only -/
noncomputable def f_Fd9654997b249 : Fault := { id := "Fd9654997b249", kind := .versionMissing, site := ⟨QcLaw.Lois.T_0_1.«a331», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.T_0_1.«a331» "al1/1" false, note := "in the English version only" }
/-- T-0.1 a. 433.1 al1/1: in the French version only -/
noncomputable def f_Fb98179174b99 : Fault := { id := "Fb98179174b99", kind := .versionMissing, site := ⟨QcLaw.Lois.T_0_1.«a433.1», "al1/1", some 1⟩, words := "de la fourniture par vente d’un immeuble ou d’une immobilisation;", evidence := .versionMissing QcLaw.Lois.T_0_1.«a433.1» "al1/1" true, note := "in the French version only" }
/-- T-0.1 a. 437.1 : in the English version only -/
noncomputable def f_F56c92fd63f38 : Fault := { id := "F56c92fd63f38", kind := .versionMissing, site := ⟨QcLaw.Lois.T_0_1.«a437.1», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.T_0_1.«a437.1» "al1/3" false, note := "in the English version only" }
/-- T-0.1 a. 437.1.1 : in the English version only -/
noncomputable def f_F171e0d912b73 : Fault := { id := "F171e0d912b73", kind := .versionMissing, site := ⟨QcLaw.Lois.T_0_1.«a437.1.1», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.T_0_1.«a437.1.1» "al1/3" false, note := "in the English version only" }
/-- T-0.1 a. 497 al3/1: in the French version only -/
noncomputable def f_F973d2648c451 : Fault := { id := "F973d2648c451", kind := .versionMissing, site := ⟨QcLaw.Lois.T_0_1.«a497», "al3/1", some 3⟩, words := "à la vente d’une boisson alcoolique dont la délivrance s’effectue hors du Québec;", evidence := .versionMissing QcLaw.Lois.T_0_1.«a497» "al3/1" true, note := "in the French version only" }
/-- T-11.011 a. 2 : in the English version only -/
noncomputable def f_F37c9fab22cea : Fault := { id := "F37c9fab22cea", kind := .versionMissing, site := ⟨QcLaw.Lois.T_11_011.«a2», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.T_11_011.«a2» "al3" false, note := "in the English version only" }
/-- T-11.2 a. 290 : in the English version only -/
noncomputable def f_F25251457eb05 : Fault := { id := "F25251457eb05", kind := .versionMissing, site := ⟨QcLaw.Lois.T_11_2.«a290», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.T_11_2.«a290» "al1/1/1.1" false, note := "in the English version only" }
/-- T-11.2 a. 291 : in the English version only -/
noncomputable def f_Fe68e73fffce3 : Fault := { id := "Fe68e73fffce3", kind := .versionMissing, site := ⟨QcLaw.Lois.T_11_2.«a291», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.T_11_2.«a291» "al1/1/a/i" false, note := "in the English version only" }
/-- T-2 a. 1 : in the English version only -/
noncomputable def f_Fdf345fc35927 : Fault := { id := "Fdf345fc35927", kind := .versionMissing, site := ⟨QcLaw.Lois.T_2.«a1», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.T_2.«a1» "al2" false, note := "in the English version only" }
/-- T-7.1 a. 1 al1/1: in the French version only -/
noncomputable def f_F299b16943817 : Fault := { id := "F299b16943817", kind := .versionMissing, site := ⟨QcLaw.Lois.T_7_1.«a1», "al1/1", some 1⟩, words := "n’était pas sous concession, le 30 juin 1984, et était assujettie à la Loi sur les terres de colonisation (chapitre T‐8) ou était louée par le ministre en vertu de cette loi;", evidence := .versionMissing QcLaw.Lois.T_7_1.«a1» "al1/1" true, note := "in the French version only" }
/-- T-7.1 a. 2 al1/1: in the French version only -/
noncomputable def f_F94a6ecd2e9d2 : Fault := { id := "F94a6ecd2e9d2", kind := .versionMissing, site := ⟨QcLaw.Lois.T_7_1.«a2», "al1/1", some 1⟩, words := "était, le 30 juin 1984, une terre concédée, assujettie à la Loi sur les terres de colonisation (chapitre T‐8) et dont les lettres patentes n’ont pas été délivrées;", evidence := .versionMissing QcLaw.Lois.T_7_1.«a2» "al1/1" true, note := "in the French version only" }
/-- T-8.1 a. 44 : in the English version only -/
noncomputable def f_Fac81dda4bca8 : Fault := { id := "Fac81dda4bca8", kind := .versionMissing, site := ⟨QcLaw.Lois.T_8_1.«a44», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.T_8_1.«a44» "al2" false, note := "in the English version only" }
/-- U-1 a. 17 : in the English version only -/
noncomputable def f_F91632b93efae : Fault := { id := "F91632b93efae", kind := .versionMissing, site := ⟨QcLaw.Lois.U_1.«a17», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.U_1.«a17» "al3" false, note := "in the English version only" }
/-- V-1.1 a. 305.1 al5/1: in the French version only -/
noncomputable def f_Fa4d291e5ce0d : Fault := { id := "Fa4d291e5ce0d", kind := .versionMissing, site := ⟨QcLaw.Lois.V_1_1.«a305.1», "al5/1", some 5⟩, words := "la présente loi;", evidence := .versionMissing QcLaw.Lois.V_1_1.«a305.1» "al5/1" true, note := "in the French version only" }
/-- V-5.1 a. 28 : in the English version only -/
noncomputable def f_F49aa76fcb74a : Fault := { id := "F49aa76fcb74a", kind := .versionMissing, site := ⟨QcLaw.Lois.V_5_1.«a28», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.V_5_1.«a28» "al1/a/a" false, note := "in the English version only" }
/-- V-5.1 a. 30 : in the English version only -/
noncomputable def f_F6c39b17972ad : Fault := { id := "F6c39b17972ad", kind := .versionMissing, site := ⟨QcLaw.Lois.V_5_1.«a30», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.V_5_1.«a30» "al1/4" false, note := "in the English version only" }
/-- V-5.1 a. 34 : in the English version only -/
noncomputable def f_F206eb09ad9f1 : Fault := { id := "F206eb09ad9f1", kind := .versionMissing, site := ⟨QcLaw.Lois.V_5_1.«a34», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.V_5_1.«a34» "al1/a/1" false, note := "in the English version only" }
/-- V-5.1 a. 35 : in the English version only -/
noncomputable def f_Fe9b1b85be159 : Fault := { id := "Fe9b1b85be159", kind := .versionMissing, site := ⟨QcLaw.Lois.V_5_1.«a35», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.V_5_1.«a35» "al1/a/15" false, note := "in the English version only" }
/-- V-5.1 a. 36 : in the English version only -/
noncomputable def f_F2da94d63534c : Fault := { id := "F2da94d63534c", kind := .versionMissing, site := ⟨QcLaw.Lois.V_5_1.«a36», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.V_5_1.«a36» "al1/a/1" false, note := "in the English version only" }
/-- V-5.1 a. 38 : in the English version only -/
noncomputable def f_Fa6fe16bf8b9f : Fault := { id := "Fa6fe16bf8b9f", kind := .versionMissing, site := ⟨QcLaw.Lois.V_5_1.«a38», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.V_5_1.«a38» "al1/4" false, note := "in the English version only" }
/-- V-5.1 a. 40 : in the English version only -/
noncomputable def f_Fcc5aaf67835d : Fault := { id := "Fcc5aaf67835d", kind := .versionMissing, site := ⟨QcLaw.Lois.V_5_1.«a40», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.V_5_1.«a40» "al1/a" false, note := "in the English version only" }
/-- V-5.1 a. 42 : in the English version only -/
noncomputable def f_F332126d8702f : Fault := { id := "F332126d8702f", kind := .versionMissing, site := ⟨QcLaw.Lois.V_5_1.«a42», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.V_5_1.«a42» "al1/6" false, note := "in the English version only" }
/-- V-5.1 a. 44 : in the English version only -/
noncomputable def f_F0dbc69518dbb : Fault := { id := "F0dbc69518dbb", kind := .versionMissing, site := ⟨QcLaw.Lois.V_5_1.«a44», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.V_5_1.«a44» "al1/3" false, note := "in the English version only" }
/-- V-5.1 a. 47 : in the English version only -/
noncomputable def f_F92e0e0043f40 : Fault := { id := "F92e0e0043f40", kind := .versionMissing, site := ⟨QcLaw.Lois.V_5_1.«a47», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.V_5_1.«a47» "al1/7" false, note := "in the English version only" }
/-- V-5.1 a. 51 : in the English version only -/
noncomputable def f_F59f682e5e458 : Fault := { id := "F59f682e5e458", kind := .versionMissing, site := ⟨QcLaw.Lois.V_5_1.«a51», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.V_5_1.«a51» "al1/a/c" false, note := "in the English version only" }
/-- V-5.1 a. 52 : in the English version only -/
noncomputable def f_Fc5329769a6d3 : Fault := { id := "Fc5329769a6d3", kind := .versionMissing, site := ⟨QcLaw.Lois.V_5_1.«a52», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.V_5_1.«a52» "al1/2" false, note := "in the English version only" }
/-- V-5.1 a. 57 : in the English version only -/
noncomputable def f_F52824528f2d6 : Fault := { id := "F52824528f2d6", kind := .versionMissing, site := ⟨QcLaw.Lois.V_5_1.«a57», "", none⟩, words := "", evidence := .versionMissing QcLaw.Lois.V_5_1.«a57» "al1/a/a" false, note := "in the English version only" }
/-- V-6.1 a. 155 al1/1: in the French version only -/
noncomputable def f_Ff092c5fce708 : Fault := { id := "Ff092c5fce708", kind := .versionMissing, site := ⟨QcLaw.Lois.V_6_1.«a155», "al1/1", some 1⟩, words := "s’il est affirmatif, en traçant sur le bulletin une croix dans l’espace où se trouve le mot «oui»;", evidence := .versionMissing QcLaw.Lois.V_6_1.«a155» "al1/1" true, note := "in the French version only" }

noncomputable def faults : List Fault := [f_Fc9bb2a9e3f53, f_Fef68574d6f7c, f_Fd17c4d369491, f_F8ebcc1f5b53b, f_F2f1e49b3ff04, f_F22ac6b74ddf3, f_Facd6cbb3ba28, f_Fa1935abe8ef0, f_Fec3935b6d85b, f_Fc528475e192f, f_F2762b25a9b97, f_F5f61b89c09c2, f_Ff14514eb319b, f_Fa906ed0b9422, f_F330744b95165, f_Ffca316d5b2bb, f_F7540af2868bb, f_F2a71d81960ce, f_Fb02646815400, f_Fb421bb98c399, f_F6f1b52cb477f, f_Feca99d48a3cc, f_F47dc36f93497, f_Fab658ad0d259, f_F1d6a1b3430b8, f_F62ddd32098d8, f_Fd8eac52ab70b, f_F76155a37b319, f_F61c634bdac9a, f_Fb1362c1b144f, f_F958e1a108c9e, f_F402b29469af1, f_Fac0086bf0b51, f_F194959e97e9d, f_F505c7a3ec4dd, f_Fce7e46c217f8, f_Ffb23e4664975, f_F9139244187b2, f_F0b5d1de7fea9, f_F55ba5496f271, f_Ff76b07afadeb, f_F9204ebe4cfc0, f_Feb0d55044a79, f_F2a29b98ae677, f_Ffd35679b0015, f_Fe648ab6d6524, f_F3e9ba43759da, f_F7b8c3a7f668f, f_Fcecb1564e799, f_F8adec277c0c0, f_Fe9a20df91945, f_F1c9e60061166, f_F5009eddd2bac, f_F949a744c74db, f_F264ad90e56c0, f_F7c0578e3367f, f_F1e4c4d086fa7, f_F4b0694101eff, f_Fa5573fe14827, f_Faa00c538f211, f_F6300bfa20022, f_Fa84f06e4f3fc, f_Fa2d2ea405c33, f_Fc1ddc1018a6e, f_F34387f2c3db0, f_Fc15fa1e1c787, f_F4d981abd331e, f_F849c7fef480c, f_F708e6ed65a9d, f_Fd6223c0d7cfe, f_F21281ed0ecc2, f_F5babdb4890e0, f_Fd6ab2b7634dd, f_F3deef546d6e9, f_Fe9f821a4a9c4, f_F1b88885b7c75, f_F1db7cc1899bf, f_F14da790342af, f_F3d4293b25a51, f_Fce95f48890a6, f_Fd235dbfc82b0, f_F74e9a15ff946, f_Fd5d04426ec37, f_Fcf83f682b96a, f_F502a9158a3e6, f_Ffb8440b573cc, f_F1e9d1d4ea8ea, f_Fd01bc9a22bbd, f_Fed1067887450, f_F53707e70715f, f_F7760ca40ff90, f_F44256b58c86a, f_F8bddeafb4920, f_F09ac41242cc3, f_Fd5353dec5170, f_F656cde9a0280, f_F8c7ea91472d3, f_F3154d561c8b8, f_F272af19c3079, f_Fde3172f93e3d, f_F7660c7a1d984, f_F428d4db89f61, f_Fca946842b942, f_F1042cec39a63, f_F151601e309bd, f_F45268ab69b69, f_Ffcfac109dfc4, f_F441ff0b595e7, f_F5b0b87c61810, f_F2056843c24af, f_Fd58ca2dc7b27, f_F9774f2e538ee, f_F43bcef99215a, f_F672a6469252a, f_F75aeca332eaa, f_Ff389e67c39e9, f_Fc0ca388b6ba0, f_Ffc8cd7b7c6f4, f_F6568038f0b45, f_F13811b0e2d35, f_Fe5de4997c656, f_Fc8978e1cd5a7, f_F99932b9a6229, f_F68cf672e1b8b, f_F50d8a8afb4f6, f_Fc7c5b4219242, f_Fa7ec579d0210, f_F7cd5e0a69c09, f_F4184993a3e1d, f_F112d03f2c874, f_Fb0121b7fce87, f_F63c8810ba5b6, f_F2df1e1aa0cd9, f_F303ee54ea74f, f_F383ce061aa22, f_F1022751a4e94, f_F2bfc1d18a870, f_F9c7f5ac2633b, f_F26b6ea6be67e, f_F3181cf42664d, f_F9d141c628265, f_F8870db0a8fcc, f_Fe03bac9aed52, f_F542ddb0982e2, f_Fdf18ce5d665b, f_Fb3787512b66f, f_Fec43d95b53c8, f_F7098efd5e5a9, f_F0cdc1b16cc6a, f_Fe85f39ca6736, f_Fb7971a93c4dd, f_Fd9654997b249, f_Fb98179174b99, f_F56c92fd63f38, f_F171e0d912b73, f_F973d2648c451, f_F37c9fab22cea, f_F25251457eb05, f_Fe68e73fffce3, f_Fdf345fc35927, f_F299b16943817, f_F94a6ecd2e9d2, f_Fac81dda4bca8, f_F91632b93efae, f_Fa4d291e5ce0d, f_F49aa76fcb74a, f_F6c39b17972ad, f_F206eb09ad9f1, f_Fe9b1b85be159, f_F2da94d63534c, f_Fa6fe16bf8b9f, f_Fcc5aaf67835d, f_F332126d8702f, f_F0dbc69518dbb, f_F92e0e0043f40, f_F59f682e5e458, f_Fc5329769a6d3, f_F52824528f2d6, f_Ff092c5fce708]
/-- Every `versionMissing` fault sits on a provision that exists, and its evidence checks. -/
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
/-- And every one is proved, not merely recorded. -/
theorem faults_proved : faults.all (·.evidence.proves) = true := by decide +kernel

end QcLaw.Faults.VersionMissing
