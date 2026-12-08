import QcLaw.Regl.A_33_R_12.S0

/-! The index of every article number of A-33,R.12 (Règlement sur la représentation au Conseil d’administration de l’Ordre des audioprothésistes du Québec et sur la délimitation des régions électorales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_33_R_12.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-33,R.12/a",
  [QcLaw.Regl.A_33_R_12.index0], by decide +kernel⟩

end QcLaw.Regl.A_33_R_12.Idx
