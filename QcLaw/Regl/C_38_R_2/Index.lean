import QcLaw.Regl.C_38_R_2.S0

/-! The index of every article number of C-38,R.2 (Règlement sur les noms des personnes morales ou des associations régies par la partie III de la Loi sur les compagnies), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_38_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-38,R.2/a",
  [QcLaw.Regl.C_38_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.C_38_R_2.Idx
