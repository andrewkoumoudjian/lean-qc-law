import QcLaw.Regl.CCQ_R_10.S0

/-! The index of every article number of CCQ,R.10 (Tarif des droits relatifs aux actes de l’état civil, au changement de nom ou de la mention du sexe ainsi qu’à la substitution du prénom usuel), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCQ_R_10.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCQ,R.10/a",
  [QcLaw.Regl.CCQ_R_10.index0], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_10.Idx
