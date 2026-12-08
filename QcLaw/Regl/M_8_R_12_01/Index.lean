import QcLaw.Regl.M_8_R_12_01.S0

/-! The index of every article number of M-8,R.12.01 (Règlement sur la formation continue obligatoire des médecins vétérinaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_8_R_12_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-8,R.12.01/a",
  [QcLaw.Regl.M_8_R_12_01.index0], by decide +kernel⟩

end QcLaw.Regl.M_8_R_12_01.Idx
