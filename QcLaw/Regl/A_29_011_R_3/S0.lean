import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_29_011_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-29.011,R.3/a1", .inForce, [("al1", .inForce), ("al1/df.loi", .inForce), ("al1/df.maximumderevenusassurables", .inForce), ("al1/df.paiementderedressement", .inForce), ("al1/df.periodedepaie", .inForce), ("al1/df.tauxdecotisationapplicable", .inForce)], ["", "al1", "al1/df.act", "al1/df.adjustmentpayment", "al1/df.applicablepremiumrate", "al1/df.maximuminsurableearnings", "al1/df.payperiod"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/A-29.011,R.3/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-29.011,R.3/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce)], ["", "al1", "al2", "al2/1", "al2/2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-29.011,R.3/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-29.011,R.3/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-29.011,R.3/a5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/A-29.011,R.3/a6", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/A-29.011,R.3/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7.1» : Sec := ⟨"/qc/rc/A-29.011,R.3/a7.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7.2» : Sec := ⟨"/qc/rc/A-29.011,R.3/a7.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/A-29.011,R.3/a8", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/A-29.011,R.3/a9", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a9.1» : Sec := ⟨"/qc/rc/A-29.011,R.3/a9.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩

/-- This file's part of the index of A-29.011,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-29.011,R.3/a", "", "",
  [«a1», «a10», «a2», «a3», «a4», «a5», «a6», «a7», «a7.1», «a7.2», «a8», «a9», «a9.1»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7.1", "7.2"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9.1"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_29_011_R_3
