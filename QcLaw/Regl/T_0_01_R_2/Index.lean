import QcLaw.Kernel.Index

/-! The index of every article number of T-0.01,R.2 (Règlement sur la mise en garde attribuée au ministre de la Santé et des Services sociaux et portant sur les effets nocifs du tabac sur la santé), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_0_01_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-0.01,R.2/a",
  [], by decide +kernel⟩

end QcLaw.Regl.T_0_01_R_2.Idx
