import QcLaw.Regl.S_11_0102_R_1.S0

/-! The index of every article number of S-11.0102,R.1 (Règlement sur la signature de certains documents de la Société de financement des infrastructures locales du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_11_0102_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-11.0102,R.1/a",
  [QcLaw.Regl.S_11_0102_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_11_0102_R_1.Idx
