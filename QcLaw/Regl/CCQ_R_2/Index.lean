import QcLaw.Regl.CCQ_R_2.S0

/-! The index of every article number of CCQ,R.2 (Règlement sur la capitalisation boursière minimale d’une société aux fins du paragraphe 9 de l’article 1339 du Code civil), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCQ_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCQ,R.2/a",
  [QcLaw.Regl.CCQ_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_2.Idx
