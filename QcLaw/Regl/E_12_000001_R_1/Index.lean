import QcLaw.Regl.E_12_000001_R_1.S0

/-! The index of every article number of E-12.000001,R.1 (Règlement d’application de la Loi sur les entreprises de services monétaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.E_12_000001_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/E-12.000001,R.1/a",
  [QcLaw.Regl.E_12_000001_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.E_12_000001_R_1.Idx
