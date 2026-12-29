-- trureturing-ref: 800457f46fc88e239223645b0320c5fe204bb74a
import Target
import D5.S3.Combinatorics.Graph.Coloring.KaroEdgeCirclingBound

theorem wishpool_solution : wishpool_target_prop := by
  intro k E hord missing
  obtain ⟨C, valid, cost⟩ := KaroEdgeCirclingBound.result k E hord missing
  exact ⟨C, valid, by omega⟩
