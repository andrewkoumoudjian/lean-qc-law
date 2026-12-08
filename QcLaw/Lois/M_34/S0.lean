import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.M_34
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/M-34/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .replaced), ("al1/9", .inForce), ("al1/10", .repealed), ("al1/11", .inForce), ("al1/12", .inForce), ("al1/13", .inForce), ("al1/14", .repealed), ("al1/15", .inForce), ("al1/16", .inForce), ("al1/17", .inForce), ("al1/18", .repealed), ("al1/19", .repealed), ("al1/20", .repealed), ("al1/21", .repealed), ("al1/22", .inForce), ("al1/23", .repealed), ("al1/24", .repealed), ("al1/25", .inForce), ("al1/26", .repealed), ("al1/27", .repealed), ("al1/28", .repealed), ("al1/29", .inForce), ("al1/30", .repealed), ("al1/31", .repealed), ("al1/32", .inForce), ("al1/33", .inForce), ("al1/34", .repealed), ("al1/35", .repealed), ("al1/36", .repealed), ("al1/37", .inForce), ("al1/38", .inForce), ("al1/39", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11", "al1/12", "al1/13", "al1/14", "al1/15", "al1/16", "al1/17", "al1/18", "al1/19", "al1/20", "al1/21", "al1/22", "al1/23", "al1/24", "al1/25", "al1/26", "al1/27", "al1/28", "al1/29", "al1/30", "al1/31", "al1/32", "al1/33", "al1/34", "al1/35", "al1/36", "al1/37", "al1/38", "al1/39"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/M-34/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-34. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/M-34/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Lois.M_34
