-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S3.Quantum.Matrix.Toeplitz.FactorizationRefutation

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  simpa only [wishpool_target_prop, GarciaMarcoToeplitz.IsOrdinaryToeplitz,
    D5.S3.Quantum.Matrix.Toeplitz.FactorizationRefutation.claim,
    D5.S3.Quantum.Matrix.Toeplitz.FactorizationRefutation.IsOrdinaryToeplitz] using
    D5.S3.Quantum.Matrix.Toeplitz.FactorizationRefutation.result
