import QcLaw.Kernel.Index

/-! The index of every article number of D-15,R.1 (Règlement sur les frais et les travaux d’exploration minière et de mise en valeur visés au paragraphe d de l’article 18 de la Loi concernant les droits sur les mines), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_15_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-15,R.1/a",
  [], by decide +kernel⟩

end QcLaw.Regl.D_15_R_1.Idx
