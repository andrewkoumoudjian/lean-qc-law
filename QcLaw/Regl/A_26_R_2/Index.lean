import QcLaw.Kernel.Index

/-! The index of every article number of A-26,R.2 (Règlement précisant l’application des articles 40.15 à 40.17 de la Loi sur les institutions de dépôts et la protection des dépôts aux contrats financiers protégés et leur transfert), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_26_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-26,R.2/a",
  [], by decide +kernel⟩

end QcLaw.Regl.A_26_R_2.Idx
