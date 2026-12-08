import QcLaw.Regl.C_25_01_R_1.S0

/-! The index of every article number of C-25.01,R.1 (Règlement établissant un projet pilote de médiation obligatoire pour le recouvrement des petites créances découlant d’un contrat de consommation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_25_01_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-25.01,R.1/a",
  [QcLaw.Regl.C_25_01_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_25_01_R_1.Idx
