import QcLaw.Regl.T_16_R_6.S0

/-! The index of every article number of T-16,R.6 (Régime de prestations supplémentaires des juges auxquels s’applique le régime de retraite prévu à la Partie V.1 de la Loi sur les tribunaux judiciaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_16_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-16,R.6/a",
  [QcLaw.Regl.T_16_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.T_16_R_6.Idx
