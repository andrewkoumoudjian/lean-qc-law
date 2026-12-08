import QcLaw.Regl.M_35_1_R_288.S0

/-! The index of every article number of M-35.1,R.288 (Règlement sur la division en groupes géographiques et sur le regroupement en catégories des producteurs de volailles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_288.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.288/a",
  [QcLaw.Regl.M_35_1_R_288.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_288.Idx
