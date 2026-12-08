import QcLaw.Kernel.Index

/-! The index of every article number of C-69.1 (Loi sur les corporations de fonds de sécurité), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_69_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-69.1/a",
  [], by decide +kernel⟩

end QcLaw.Lois.C_69_1.Idx
