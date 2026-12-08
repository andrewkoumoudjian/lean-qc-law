import QcLaw.Regl.T_15_01_R_4.S0

/-! The index of every article number of T-15.01,R.4 (Règlement sur la procédure de recrutement et de sélection des personnes aptes à être nommées membres au Tribunal administratif du logement et sur celle de renouvellement du mandat de ces membres), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_15_01_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-15.01,R.4/a",
  [QcLaw.Regl.T_15_01_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.T_15_01_R_4.Idx
