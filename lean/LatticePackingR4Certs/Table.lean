import LatticePackingR4Certs.Density

namespace LatticePackingR4Certs

def rowH_3_2 : DensityRow := ⟨3, 2, 15, 14, 1999, 68276880, 68527716, 1231087⟩
theorem capacity_H_3_2 :
    rowH_3_2.capacity hexBallSize rowH_3_2.radius <
      rowH_3_2.denominator * hexBallSize rowH_3_2.radius := by decide
theorem capacity_H_3_2_previous :
    rowH_3_2.denominator * hexBallSize (rowH_3_2.radius - 1) ≤
      rowH_3_2.capacity hexBallSize (rowH_3_2.radius - 1) := by decide

def rowH_3_3 : DensityRow := ⟨3, 3, 9, 14, 12131, 420, 426, 7⟩
theorem capacity_H_3_3 :
    rowH_3_3.capacity hexBallSize rowH_3_3.radius <
      rowH_3_3.denominator * hexBallSize rowH_3_3.radius := by decide
theorem capacity_H_3_3_previous :
    rowH_3_3.denominator * hexBallSize (rowH_3_3.radius - 1) ≤
      rowH_3_3.capacity hexBallSize (rowH_3_3.radius - 1) := by decide

def rowH_4_2 : DensityRow := ⟨4, 2, 69, 21, 28038, 60152680869464441217285064238809489358068800, 61214950195569729556023387073623568183720249, 1155731224243353552708814184188266317288970⟩
theorem capacity_H_4_2 :
    rowH_4_2.capacity hexBallSize rowH_4_2.radius <
      rowH_4_2.denominator * hexBallSize rowH_4_2.radius := by decide
theorem capacity_H_4_2_previous :
    rowH_4_2.denominator * hexBallSize (rowH_4_2.radius - 1) ≤
      rowH_4_2.capacity hexBallSize (rowH_4_2.radius - 1) := by decide

def rowH_4_3 : DensityRow := ⟨4, 3, 20, 14, 2682, 15172640, 15421172, 414289⟩
theorem capacity_H_4_3 :
    rowH_4_3.capacity hexBallSize rowH_4_3.radius <
      rowH_4_3.denominator * hexBallSize rowH_4_3.radius := by decide
theorem capacity_H_4_3_previous :
    rowH_4_3.denominator * hexBallSize (rowH_4_3.radius - 1) ≤
      rowH_4_3.capacity hexBallSize (rowH_4_3.radius - 1) := by decide

def rowH_4_4 : DensityRow := ⟨4, 4, 15, 14, 3027, 47880, 48897, 1484⟩
theorem capacity_H_4_4 :
    rowH_4_4.capacity hexBallSize rowH_4_4.radius <
      rowH_4_4.denominator * hexBallSize rowH_4_4.radius := by decide
theorem capacity_H_4_4_previous :
    rowH_4_4.denominator * hexBallSize (rowH_4_4.radius - 1) ≤
      rowH_4_4.capacity hexBallSize (rowH_4_4.radius - 1) := by decide

def rowH_4_5 : DensityRow := ⟨4, 5, 13, 14, 1527, 9576, 9720, 329⟩
theorem capacity_H_4_5 :
    rowH_4_5.capacity hexBallSize rowH_4_5.radius <
      rowH_4_5.denominator * hexBallSize rowH_4_5.radius := by decide
theorem capacity_H_4_5_previous :
    rowH_4_5.denominator * hexBallSize (rowH_4_5.radius - 1) ≤
      rowH_4_5.capacity hexBallSize (rowH_4_5.radius - 1) := by decide

def rowH_4_6 : DensityRow := ⟨4, 6, 12, 14, 6251, 210, 216, 7⟩
theorem capacity_H_4_6 :
    rowH_4_6.capacity hexBallSize rowH_4_6.radius <
      rowH_4_6.denominator * hexBallSize rowH_4_6.radius := by decide
theorem capacity_H_4_6_previous :
    rowH_4_6.denominator * hexBallSize (rowH_4_6.radius - 1) ≤
      rowH_4_6.capacity hexBallSize (rowH_4_6.radius - 1) := by decide

def rowH_5_3 : DensityRow := ⟨5, 3, 40, 14, 5655, 53683212253890240, 54064398440034167, 652426915133205⟩
theorem capacity_H_5_3 :
    rowH_5_3.capacity hexBallSize rowH_5_3.radius <
      rowH_5_3.denominator * hexBallSize rowH_5_3.radius := by decide
theorem capacity_H_5_3_previous :
    rowH_5_3.denominator * hexBallSize (rowH_5_3.radius - 1) ≤
      rowH_5_3.capacity hexBallSize (rowH_5_3.radius - 1) := by decide

def rowH_5_4 : DensityRow := ⟨5, 4, 25, 14, 2343, 20483064, 20537912, 304677⟩
theorem capacity_H_5_4 :
    rowH_5_4.capacity hexBallSize rowH_5_4.radius <
      rowH_5_4.denominator * hexBallSize rowH_5_4.radius := by decide
theorem capacity_H_5_4_previous :
    rowH_5_4.denominator * hexBallSize (rowH_5_4.radius - 1) ≤
      rowH_5_4.capacity hexBallSize (rowH_5_4.radius - 1) := by decide

def rowT_2_2 : DensityRow := ⟨2, 2, 132, 44, 375088, 66650277736180940053749868868457885835175875098765723016246396973257499118387885384943680000, 66756656409414205734705069076728632265004719174838186183506883776480964109045479678111966267, 122070105743921135629578514411095029002153617397006818711073987130508240143567555650080000⟩
theorem capacity_T_2_2 :
    rowT_2_2.capacity triBallSize rowT_2_2.radius <
      rowT_2_2.denominator * triBallSize rowT_2_2.radius := by decide
theorem capacity_T_2_2_previous :
    rowT_2_2.denominator * triBallSize (rowT_2_2.radius - 1) ≤
      rowT_2_2.capacity triBallSize (rowT_2_2.radius - 1) := by decide

def rowT_2_3 : DensityRow := ⟨2, 3, 14, 14, 25208, 2303028, 2306785, 6327⟩
theorem capacity_T_2_3 :
    rowT_2_3.capacity triBallSize rowT_2_3.radius <
      rowT_2_3.denominator * triBallSize rowT_2_3.radius := by decide
theorem capacity_T_2_3_previous :
    rowT_2_3.denominator * triBallSize (rowT_2_3.radius - 1) ≤
      rowT_2_3.capacity triBallSize (rowT_2_3.radius - 1) := by decide

def rowT_3_5 : DensityRow := ⟨3, 5, 20, 14, 26264, 16475508, 16477895, 19980⟩
theorem capacity_T_3_5 :
    rowT_3_5.capacity triBallSize rowT_3_5.radius <
      rowT_3_5.denominator * triBallSize rowT_3_5.radius := by decide
theorem capacity_T_3_5_previous :
    rowT_3_5.denominator * triBallSize (rowT_3_5.radius - 1) ≤
      rowT_3_5.capacity triBallSize (rowT_3_5.radius - 1) := by decide

def rowT_3_6 : DensityRow := ⟨3, 6, 17, 13, 54238, 222642, 222859, 324⟩
theorem capacity_T_3_6 :
    rowT_3_6.capacity triBallSize rowT_3_6.radius <
      rowT_3_6.denominator * triBallSize rowT_3_6.radius := by decide
theorem capacity_T_3_6_previous :
    rowT_3_6.denominator * triBallSize (rowT_3_6.radius - 1) ≤
      rowT_3_6.capacity triBallSize (rowT_3_6.radius - 1) := by decide

end LatticePackingR4Certs
