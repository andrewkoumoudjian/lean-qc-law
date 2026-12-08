import QcLaw.Regl.S_4_2_R_14.S0

/-! The index of every article number of S-4.2,R.14 (Règlement sur la formation de comités régionaux pour les programmes d’accès à des services de santé et des services sociaux en langue anglaise), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_2_R_14.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.2,R.14/a",
  [QcLaw.Regl.S_4_2_R_14.index0], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_14.Idx
