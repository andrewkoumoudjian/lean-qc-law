import QcLaw.Kernel.Index

/-! The index of every article number of B-4,R.5 (Règlement sur les versements faits aux municipalités locales par le ministre de la Culture, des Communications et de la Condition féminine), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.B_4_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/B-4,R.5/a",
  [], by decide +kernel⟩

end QcLaw.Regl.B_4_R_5.Idx
