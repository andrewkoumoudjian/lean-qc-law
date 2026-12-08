import QcLaw.Regl.S_6_2_R_1.S0

/-! The index of every article number of S-6.2,R.1 (Règlement sur les conditions d’inscription d’un technicien ambulancier au registre national de la main-d’oeuvre), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_6_2_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-6.2,R.1/a",
  [QcLaw.Regl.S_6_2_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_6_2_R_1.Idx
