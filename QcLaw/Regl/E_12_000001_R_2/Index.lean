import QcLaw.Regl.E_12_000001_R_2.S0

/-! The index of every article number of E-12.000001,R.2 (Règlement sur les droits et tarifs exigibles en vertu de la Loi sur les entreprises de services monétaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.E_12_000001_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/E-12.000001,R.2/a",
  [QcLaw.Regl.E_12_000001_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.E_12_000001_R_2.Idx
