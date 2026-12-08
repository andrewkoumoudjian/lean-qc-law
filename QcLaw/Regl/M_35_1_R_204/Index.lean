import QcLaw.Regl.M_35_1_R_204.S0

/-! The index of every article number of M-35.1,R.204 (Règlement imposant aux producteurs de lait une pénalité pour les frais de mise en marché hors quota), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_204.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.204/a",
  [QcLaw.Regl.M_35_1_R_204.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_204.Idx
