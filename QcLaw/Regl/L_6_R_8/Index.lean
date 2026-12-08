import QcLaw.Regl.L_6_R_8.S0

/-! The index of every article number of L-6,R.8 (Règles sur les normes relatives à l’admission du public, au maintien de l’ordre public et à la sécurité des personnes dans les casinos d’État), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.L_6_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/L-6,R.8/a",
  [QcLaw.Regl.L_6_R_8.index0], by decide +kernel⟩

end QcLaw.Regl.L_6_R_8.Idx
