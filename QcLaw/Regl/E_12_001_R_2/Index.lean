import QcLaw.Regl.E_12_001_R_2.S0

/-! The index of every article number of E-12.001,R.2 (Règlement sur l’équité salariale dans les entreprises où il n’existe pas de catégories d’emplois à prédominance masculine), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.E_12_001_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/E-12.001,R.2/a",
  [QcLaw.Regl.E_12_001_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.E_12_001_R_2.Idx
