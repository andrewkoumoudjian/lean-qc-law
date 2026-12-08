import QcLaw.Regl.D_3_R_11.S0

/-! The index of every article number of D-3,R.11 (Règlement sur les normes relatives à la forme et au contenu des ordonnances verbales ou écrites faites par un dentiste), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_3_R_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-3,R.11/a",
  [QcLaw.Regl.D_3_R_11.index0], by decide +kernel⟩

end QcLaw.Regl.D_3_R_11.Idx
