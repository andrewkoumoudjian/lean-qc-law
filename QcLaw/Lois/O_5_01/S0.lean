import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.O_5_01
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/O-5.01/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/O-5.01/a10", .repealed, [], [""]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/O-5.01/a11", .repealed, [], [""]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/O-5.01/a12", .repealed, [], [""]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/O-5.01/a13", .repealed, [], [""]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/O-5.01/a14", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/O-5.01/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/O-5.01/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/O-5.01/a4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/O-5.01/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.1» : Sec := ⟨"/qc/lc/O-5.01/a5.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.2» : Sec := ⟨"/qc/lc/O-5.01/a5.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.3» : Sec := ⟨"/qc/lc/O-5.01/a5.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/O-5.01/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/O-5.01/a7", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/O-5.01/a8", .repealed, [], [""]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/O-5.01/a9", .repealed, [], [""]⟩

/-- This file's part of the index of O-5.01. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/O-5.01/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a2», «a3», «a4», «a5», «a5.1», «a5.2», «a5.3», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5.1", "5.2", "5.3"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.O_5_01
