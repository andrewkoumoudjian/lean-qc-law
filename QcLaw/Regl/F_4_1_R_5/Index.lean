import QcLaw.Kernel.Index

/-! The index of every article number of F-4.1,R.5 (Règlement sur l’inventaire de plants d’arbres à des fins autres qu’ornementales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_4_1_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-4.1,R.5/a",
  [], by decide +kernel⟩

end QcLaw.Regl.F_4_1_R_5.Idx
