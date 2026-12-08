import QcLaw.Regl.M_35_1_R_13.S0

/-! The index of every article number of M-35.1,R.13 (Règlement des producteurs acéricoles sur la contribution spéciale pour l’établissement d’un fonds pour la gestion des surplus de production), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.13/a",
  [QcLaw.Regl.M_35_1_R_13.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_13.Idx
