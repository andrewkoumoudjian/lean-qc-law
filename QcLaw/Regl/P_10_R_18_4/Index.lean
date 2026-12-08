import QcLaw.Regl.P_10_R_18_4.S0

/-! The index of every article number of P-10,R.18.4 (Règlement sur la prescription et la substitution à un médicament prescrit d’un médicament fabriqué par une entreprise dans laquelle le pharmacien a un intérêt), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_10_R_18_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-10,R.18.4/a",
  [QcLaw.Regl.P_10_R_18_4.index0], by decide +kernel⟩

end QcLaw.Regl.P_10_R_18_4.Idx
