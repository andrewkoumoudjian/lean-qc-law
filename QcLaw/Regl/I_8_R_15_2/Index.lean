import QcLaw.Regl.I_8_R_15_2.S0

/-! The index of every article number of I-8,R.15.2 (Règlement sur les normes d’équivalence de diplôme ou de la formation aux fins de la délivrance d’un certificat de spécialiste d'infirmière praticienne spécialisée), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_8_R_15_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-8,R.15.2/a",
  [QcLaw.Regl.I_8_R_15_2.index0], by decide +kernel⟩

end QcLaw.Regl.I_8_R_15_2.Idx
