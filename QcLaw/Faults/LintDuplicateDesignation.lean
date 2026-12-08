import QcLaw.Kernel.Fault
import QcLaw.Kernel.Chars
import QcLaw.Regl.A_3_001_R_15_2015_.S0
import QcLaw.Regl.M_15_001_R_2.S0

set_option maxRecDepth 100000

namespace QcLaw.Faults.LintDuplicateDesignation
open QcLaw

noncomputable def f_Lbae960afc676 : Fault := { id := "Lbae960afc676", kind := .duplicateDesignation, site := ⟨QcLaw.Regl.A_3_001_R_15_2015_.«a1», "al1/4/d", some 113⟩, words := "Travailleur avec 3 personnes majeures à charge: | Travailleur avec 4 personnes majeures à charge et plus:", evidence := (.duplicate QcLaw.Regl.A_3_001_R_15_2015_.«a1» "al1/4/d"), note := "slip: Numéroter «Travailleur avec 3 personnes majeures à charge» d et «Travailleur avec 4 personnes majeures à charge et plus» e, comme dans les autres groupes." }
noncomputable def f_L77b4986fe643 : Fault := { id := "L77b4986fe643", kind := .duplicateDesignation, site := ⟨QcLaw.Regl.M_15_001_R_2.«a54», "al1/1", some 1⟩, words := "les contrats d’approvisionnement jusqu’à concurrence de 5 000 $; | les contrats de services jusqu’à concurrence de 5 000 $, à l’exception de ceux reliés à la publicité et aux interventions de développement de la main-d’oeuvre.", evidence := (.duplicate QcLaw.Regl.M_15_001_R_2.«a54» "al1/1"), note := "slip: Numéroter le second item «2»." }

noncomputable def faults : List Fault := [f_Lbae960afc676, f_L77b4986fe643]

theorem all_ok : faults.all Fault.ok = true := by
  decide +kernel

end QcLaw.Faults.LintDuplicateDesignation
