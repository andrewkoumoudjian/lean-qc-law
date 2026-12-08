import QcLaw.Regl.M_35_1_R_224.S0

/-! The index of every article number of M-35.1,R.224 (Règlement imposant une contribution spéciale pour payer les frais d’application des chapitres XII.1 et XII.2 du Règlement des producteurs d’oeufs d’incubation sur le contingentement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_224.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.224/a",
  [QcLaw.Regl.M_35_1_R_224.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_224.Idx
