import QcLaw.Regl.CCQ_R_4_3.S0

/-! The index of every article number of CCQ,R.4.3 (Règlement relatif aux projets parentaux impliquant une grossesse pour autrui dans le cadre desquels la femme qui a accepté de donner naissance à l’enfant est domiciliée hors du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCQ_R_4_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCQ,R.4.3/a",
  [QcLaw.Regl.CCQ_R_4_3.index0], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_4_3.Idx
