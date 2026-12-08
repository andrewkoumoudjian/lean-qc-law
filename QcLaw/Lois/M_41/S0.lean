import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.M_41
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/M-41/a1", .repealed, [("al1", .repealed), ("al1/df.centrehospitaliercentredaccueil", .repealed)], ["", "al1", "al1/df.hospitalcentrereceptioncentre"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/M-41/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/M-41/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/M-41/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/M-41/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/M-41/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/M-41/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of M-41. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/M-41/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Lois.M_41
