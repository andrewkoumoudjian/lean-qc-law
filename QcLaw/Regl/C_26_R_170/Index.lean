import QcLaw.Regl.C_26_R_170.S0

/-! The index of every article number of C-26,R.170 (Règlement sur le Conseil d’administration, les assemblées générales et le siège de l’Ordre professionnel des inhalothérapeutes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_170.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.170/a",
  [QcLaw.Regl.C_26_R_170.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_170.Idx
