import QcLaw.Kernel.Index

/-! The index of every article number of H-4.2,R.1 (Règlement sur les activités d’exploration, de production et de stockage d’hydrocarbures en milieu hydrique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.H_4_2_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/H-4.2,R.1/a",
  [], by decide +kernel⟩

end QcLaw.Regl.H_4_2_R_1.Idx
