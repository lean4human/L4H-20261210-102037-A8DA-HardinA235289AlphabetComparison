-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S3.Combinatorics.TraceAvoidingArrays.Recurrence.HardinA235289Alphabet

open D5.S3.Combinatorics.TraceAvoidingArrays.Recurrence

theorem wishpool_solution : wishpool_target_prop := by
  intro n k i hn hk hi
  exact HardinA235289Alphabet.result n k i hn hk hi
