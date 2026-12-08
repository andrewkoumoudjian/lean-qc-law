import QcLaw.Kernel.Index

/-! The index of every article number of A-6.01,R.2 (Règlement sur la disposition des biens meubles excédentaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_6_01_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-6.01,R.2/a",
  [], by decide +kernel⟩

end QcLaw.Regl.A_6_01_R_2.Idx
