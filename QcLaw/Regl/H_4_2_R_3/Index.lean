import QcLaw.Kernel.Index

/-! The index of every article number of H-4.2,R.3 (Règlement sur les licences d’exploration, de production et de stockage d’hydrocarbures et sur l’autorisation de construction ou d’utilisation d’un pipeline), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.H_4_2_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/H-4.2,R.3/a",
  [], by decide +kernel⟩

end QcLaw.Regl.H_4_2_R_3.Idx
