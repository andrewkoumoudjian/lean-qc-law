import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_26_R_273_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-26,R.273.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .revoked), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/C-26,R.273.1/a10", .revoked, [], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/C-26,R.273.1/a11", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/C-26,R.273.1/a12", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a12.1» : Sec := ⟨"/qc/rc/C-26,R.273.1/a12.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], []⟩
noncomputable def «a12.2» : Sec := ⟨"/qc/rc/C-26,R.273.1/a12.2", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a12.3» : Sec := ⟨"/qc/rc/C-26,R.273.1/a12.3", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/C-26,R.273.1/a13", .revoked, [], ["", "al1", "al2"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/rc/C-26,R.273.1/a14", .revoked, [], ["", "al1", "al2", "al3"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/rc/C-26,R.273.1/a15", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/rc/C-26,R.273.1/a16", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-26,R.273.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/C-26,R.273.1/a2.1", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a2.2» : Sec := ⟨"/qc/rc/C-26,R.273.1/a2.2", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-26,R.273.1/a3", .revoked, [], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-26,R.273.1/a4", .revoked, [], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-26,R.273.1/a5", .revoked, [], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-26,R.273.1/a6", .revoked, [], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/C-26,R.273.1/a7", .revoked, [], ["", "al1"]⟩
noncomputable def «a7.1» : Sec := ⟨"/qc/rc/C-26,R.273.1/a7.1", .revoked, [], []⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/C-26,R.273.1/a8", .revoked, [], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/C-26,R.273.1/a9", .revoked, [], ["", "al1"]⟩

/-- This file's part of the index of C-26,R.273.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-26,R.273.1/a", "", "",
  [«a1», «a10», «a11», «a12», «a12.1», «a12.2», «a12.3», «a13», «a14», «a15», «a16», «a2», «a2.1», «a2.2», «a3», «a4», «a5», «a6», «a7», «a7.1», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12.1", "12.2", "12.3"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2", "2.1", "2.2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7.1"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_26_R_273_1
