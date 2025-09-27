# Create a PFP GIF with flags in the background

# FgPath  ← $ C:\Users\Kai\Pictures\Kai_pfp.png
# OutPath ← $ C:\Users\Kai\Pictures\Kai_pfp_nbi.gif
FgPath  ← &sc &pf "Foreground path: "
OutPath ← &sc &pf "Out path: "
Fg      ← ◌°img &frab FgPath

⊂⟜⊢ ⊂□¤⊚4 ⍚≡˜⊂1 ×0.5 {Trans Enby Bi} # Flag colors
Fg
⟜(
  ≡⌞◇(▽˜÷⊙⊸⧻ ⊙≡↯) ⊢₂△ # Flags
  ⟜↻₁                 # Pairs
  ÷2+1 ∿×π-0.5 ÷⟜⇡16  # Curve
  ⍜×⁅12               # Round for GIF quantization
  /⊂⤸₁ ≡⌟₂⍜⊙-×        # Lerp and flatten
)
⍜⊙⍉ (+ ˜∩× ⟜¬ ⊸≡₁⊣) # Composite
&fwa OutPath gif8
