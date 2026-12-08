import QcLaw.Regl.I_14_R_1.S0

/-! The index of every article number of I-14,R.1 (Règlement sur les ententes prévues par l’article 450 de la Loi sur l’instruction publique pour les autochtones cris, inuit et naskapis), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_14_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-14,R.1/a",
  [QcLaw.Regl.I_14_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.I_14_R_1.Idx
