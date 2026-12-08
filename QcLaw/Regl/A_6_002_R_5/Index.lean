import QcLaw.Regl.A_6_002_R_5.S0

/-! The index of every article number of A-6.002,R.5 (Règlement sur les privilèges fiscaux consentis aux membres d’une mission diplomatique, d’un poste consulaire ou d’un bureau d’une division politique d’un État étranger, aux membres de leur famille et à ce bureau), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_6_002_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-6.002,R.5/a",
  [QcLaw.Regl.A_6_002_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.A_6_002_R_5.Idx
