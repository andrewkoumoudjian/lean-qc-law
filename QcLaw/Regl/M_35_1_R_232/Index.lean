import QcLaw.Regl.M_35_1_R_232.S0

/-! The index of every article number of M-35.1,R.232 (Règlement sur la contribution pour l’application et l’administration de l’agence de vente des oeufs inaptes à l’incubation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_232.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.232/a",
  [QcLaw.Regl.M_35_1_R_232.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_232.Idx
