import QcLaw.Regl.M_35_1_R_101.S0

/-! The index of every article number of M-35.1,R.101 (Règlement imposant aux producteurs de bois de la Mauricie une contribution pour le fonds d’information, de recherche et de développement de la forêt privée mauricienne), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_101.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.101/a",
  [QcLaw.Regl.M_35_1_R_101.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_101.Idx
