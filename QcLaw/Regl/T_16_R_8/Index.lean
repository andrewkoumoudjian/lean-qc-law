import QcLaw.Regl.T_16_R_8.S0

/-! The index of every article number of T-16,R.8 (Règlement sur les règles et les modalités de versement de la contribution d’une municipalité aux régimes de retraite prévus aux parties V.1 et VI de la Loi sur les tribunaux judiciaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_16_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-16,R.8/a",
  [QcLaw.Regl.T_16_R_8.index0], by decide +kernel⟩

end QcLaw.Regl.T_16_R_8.Idx
