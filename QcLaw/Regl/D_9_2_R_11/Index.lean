import QcLaw.Regl.D_9_2_R_11.S0

/-! The index of every article number of D-9.2,R.11 (Règlement sur l’expérience minimale requise des représentants autonomes et des représentants associés d’une société autonome dans la discipline de l’expertise en règlement de sinistres), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_9_2_R_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-9.2,R.11/a",
  [QcLaw.Regl.D_9_2_R_11.index0], by decide +kernel⟩

end QcLaw.Regl.D_9_2_R_11.Idx
