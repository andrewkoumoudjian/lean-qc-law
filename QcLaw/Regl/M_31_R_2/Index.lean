import QcLaw.Kernel.Index

/-! The index of every article number of M-31,R.2 (Règlement sur la mise en oeuvre de l’entente fiscale entre le gouvernement du Québec et le gouvernement de la République française en vue d’éviter les doubles impositions et de prévenir l’évasion fiscale en matière d’impôts sur le revenu), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_31_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-31,R.2/a",
  [], by decide +kernel⟩

end QcLaw.Regl.M_31_R_2.Idx
