import QcLaw.Regl.C_11_R_4.S0

/-! The index of every article number of C-11,R.4 (Règlement sur la délivrance d’attestations de connaissance de la langue officielle en vue de l’admission aux ordres professionnels et sur certains équivalents à ces attestations), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_11_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-11,R.4/a",
  [QcLaw.Regl.C_11_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.C_11_R_4.Idx
