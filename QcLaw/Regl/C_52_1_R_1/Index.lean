import QcLaw.Regl.C_52_1_R_1.S0

/-! The index of every article number of C-52.1,R.1 (Règlement sur le partage et la cession des droits accumulés au titre du régime de retraite des membres de l’Assemblée nationale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_52_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-52.1,R.1/a",
  [QcLaw.Regl.C_52_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_52_1_R_1.Idx
