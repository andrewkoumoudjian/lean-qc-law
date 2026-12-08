import QcLaw.Regl.I_10_R_9.S0

/-! The index of every article number of I-10,R.9 (Règlement sur les normes d’équivalence des diplômes délivrés par les établissements d’enseignement hors du Québec aux fins de l’Ordre des ingénieurs forestiers du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_10_R_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-10,R.9/a",
  [QcLaw.Regl.I_10_R_9.index0], by decide +kernel⟩

end QcLaw.Regl.I_10_R_9.Idx
