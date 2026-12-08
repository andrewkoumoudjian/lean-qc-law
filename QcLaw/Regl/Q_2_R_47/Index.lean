import QcLaw.Kernel.Index

/-! The index of every article number of Q-2,R.47 (Règlement sur le tarif permettant de déterminer les coûts d’échantillonnage, d’analyse, d’inspection ou d’enquête faisant partie des frais d’une poursuite civile ou pénale intentée pour l’application de la Loi sur la qualité de l’environnement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.Q_2_R_47.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/Q-2,R.47/a",
  [], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_47.Idx
