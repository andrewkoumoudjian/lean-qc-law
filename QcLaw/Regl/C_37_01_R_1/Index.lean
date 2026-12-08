import QcLaw.Regl.C_37_01_R_1.S0

/-! The index of every article number of C-37.01,R.1 (Règlement sur le programme de partage de la croissance de l’assiette foncière d’une communauté métropolitaine), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_37_01_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-37.01,R.1/a",
  [QcLaw.Regl.C_37_01_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_37_01_R_1.Idx
