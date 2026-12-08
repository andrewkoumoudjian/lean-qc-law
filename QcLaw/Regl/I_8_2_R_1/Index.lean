import QcLaw.Kernel.Index

/-! The index of every article number of I-8.2,R.1 (Directive sur les orientations et les objectifs généraux que la Société québécoise des infrastructures doit poursuivre), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_8_2_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-8.2,R.1/a",
  [], by decide +kernel⟩

end QcLaw.Regl.I_8_2_R_1.Idx
