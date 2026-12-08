import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_6_001_R_6_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-6.001,R.6.1/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-6.001,R.6.1/a2", .inForce, [("al1", .inForce), ("al1/df.evaluationscientifique", .inForce), ("al1/df.fabricant", .inForce), ("al1/df.formulenutritive", .inForce), ("al1/df.indication", .inForce), ("al1/df.medicament", .inForce), ("al1/df.medicamentbiosimilaire", .inForce), ("al1/df.pansement", .inForce), ("al1/df.produitradiopharmaceutique", .inForce), ("al1/df.produitsanguinstable", .inForce), ("al1/df.produittherapeutiquedepointe", .inForce), ("al1/df.testcompagnon", .inForce), ("al1/df.therapiecellulaireougenique", .inForce)], ["", "al1", "al1/df.scientificevaluation", "al1/df.manufacturer", "al1/df.nutritionalformula", "al1/df.indication", "al1/df.drug", "al1/df.biosimilardrug", "al1/df.dressing", "al1/df.radiopharmaceutical", "al1/df.stablebloodproduct", "al1/df.cutting", "al1/df.companiondiagnostic", "al1/df.cellularorgenetherapy"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-6.001,R.6.1/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-6.001,R.6.1/a4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-6.001,R.6.1/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of A-6.001,R.6.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-6.001,R.6.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_6_001_R_6_1
