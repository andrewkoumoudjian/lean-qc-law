import QcLaw.Regl.N_3_R_10.S0

/-! The index of every article number of N-3,R.10 (Règlement sur le greffe et les dossiers d’un notaire cessant d’exercer, la reprise d’exercice et la procuration), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.N_3_R_10.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/N-3,R.10/a",
  [QcLaw.Regl.N_3_R_10.index0], by decide +kernel⟩

end QcLaw.Regl.N_3_R_10.Idx
