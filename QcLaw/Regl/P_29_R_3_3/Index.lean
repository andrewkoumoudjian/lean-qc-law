import QcLaw.Regl.P_29_R_3_3.S0

/-! The index of every article number of P-29,R.3.3 (Projet pilote relatif à la préparation d’un aliment cuit ayant comme ingrédient du lait cru de chèvre, de brebis ou de bufflonne), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_29_R_3_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-29,R.3.3/a",
  [QcLaw.Regl.P_29_R_3_3.index0], by decide +kernel⟩

end QcLaw.Regl.P_29_R_3_3.Idx
