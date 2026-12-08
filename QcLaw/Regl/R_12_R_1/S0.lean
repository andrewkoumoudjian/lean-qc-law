import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_12_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-12,R.1/a1", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/R-12,R.1/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/R-12,R.1/a11", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/R-12,R.1/a12", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/R-12,R.1/a13", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-12,R.1/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/3.1", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3.1", "al1/4"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/R-12,R.1/a2.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/R-12,R.1/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/R-12,R.1/a3.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al2", "al3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/R-12,R.1/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/R-12,R.1/a4.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a4.2» : Sec := ⟨"/qc/rc/R-12,R.1/a4.2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4.3» : Sec := ⟨"/qc/rc/R-12,R.1/a4.3", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/R-12,R.1/a5", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/R-12,R.1/a6", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/3/a", .inForce), ("al2/3/b", .inForce), ("al2/4", .inForce), ("al2/5", .inForce), ("al2/6", .inForce), ("al2/7", .inForce), ("al2/8", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/3/a", "al2/3/b", "al2/4", "al2/5", "al2/6", "al2/7", "al2/8", "al3"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/R-12,R.1/a7", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a7.1» : Sec := ⟨"/qc/rc/R-12,R.1/a7.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/R-12,R.1/a8", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a8.1» : Sec := ⟨"/qc/rc/R-12,R.1/a8.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a8.2» : Sec := ⟨"/qc/rc/R-12,R.1/a8.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2", "al2/1", "al2/2"]⟩
noncomputable def «a8.3» : Sec := ⟨"/qc/rc/R-12,R.1/a8.3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6"]⟩
noncomputable def «a8.4» : Sec := ⟨"/qc/rc/R-12,R.1/a8.4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8.4.1» : Sec := ⟨"/qc/rc/R-12,R.1/a8.4.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8.5» : Sec := ⟨"/qc/rc/R-12,R.1/a8.5", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce)], ["", "al1", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a8.6» : Sec := ⟨"/qc/rc/R-12,R.1/a8.6", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a8.7» : Sec := ⟨"/qc/rc/R-12,R.1/a8.7", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/R-12,R.1/a9", .revoked, [("al1", .revoked)], ["", "al1"]⟩

/-- This file's part of the index of R-12,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-12,R.1/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a2», «a2.1», «a3», «a3.1», «a4», «a4.1», «a4.2», «a4.3», «a5», «a6», «a7», «a7.1», «a8», «a8.1», «a8.2», «a8.3», «a8.4», «a8.4.1», «a8.5», «a8.6», «a8.7», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2", "2.1"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4", "4.1", "4.2", "4.3"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7.1"]⟩, ⟨"8", ["8", "8.1", "8.2", "8.3", "8.4", "8.4.1", "8.5", "8.6", "8.7"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_12_R_1
