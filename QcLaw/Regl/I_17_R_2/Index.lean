import QcLaw.Regl.I_17_R_2.S0

/-! The index of every article number of I-17,R.2 (Règlement sur les investissements universitaires qui ne font pas l’objet d’une subvention), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_17_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-17,R.2/a",
  [QcLaw.Regl.I_17_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.I_17_R_2.Idx
