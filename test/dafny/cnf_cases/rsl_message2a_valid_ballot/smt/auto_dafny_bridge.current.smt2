; Generated regression query.  This file is an input artifact, not a proof log.
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_src () (_ BitVec 1))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_dst () (_ BitVec 1))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_msg_tag () (_ BitVec 4))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_val_2a () (_ BitVec 1))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_val_2b () (_ BitVec 1))
(declare-fun fixture_rsl_message2a_valid_ballot_batch0_req0_client
             ()
             (_ BitVec 1))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_val
             ()
             (_ BitVec 1))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0
             ()
             (_ BitVec 1))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1
             ()
             (_ BitVec 1))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2
             ()
             (_ BitVec 1))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3
             ()
             (_ BitVec 1))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0
             ()
             (_ BitVec 1))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid () (_ BitVec 3))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq () (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_sent () Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid () (_ BitVec 3))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq () (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_opn_2b () (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_opn_2a () (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_req_val () (_ BitVec 1))
(declare-fun fixture_rsl_message2a_valid_ballot_batch0_req0_val () (_ BitVec 1))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_req_seqno () (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
             ()
             (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_batch0_len () (_ BitVec 3))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_reply_value
             ()
             (_ BitVec 1))
(declare-fun fixture_rsl_message2a_valid_ballot_batch0_req0_reply
             ()
             (_ BitVec 1))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno
             ()
             (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
             ()
             (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_prop_state () (_ BitVec 3))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid
             ()
             (_ BitVec 3))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq
             ()
             (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
             ()
             (_ BitVec 3))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
             ()
             (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3 () Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
             ()
             (_ BitVec 3))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
             ()
             (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2 () Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
             ()
             (_ BitVec 3))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
             ()
             (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1 () Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
             ()
             (_ BitVec 3))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
             ()
             (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0 () Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete
             ()
             (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_last_checkpointed_operation_0
             ()
             (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt () (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid () (_ BitVec 3))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq () (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0 () Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
             ()
             (_ BitVec 3))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
             ()
             (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
             ()
             (_ BitVec 3))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
             ()
             (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
             ()
             (_ BitVec 3))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
             ()
             (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
             ()
             (_ BitVec 3))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
             ()
             (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid () (_ BitVec 3))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq () (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_packets_0 () Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_from_replica_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_from_client_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_2a_0 () Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_2b_0 () Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_invalid_2a_ballots_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_invalid_2a_proposer_ids_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_negative_2a_seqnos_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_negative_2a_opn_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_negative_2b_opn_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_2a_sender_ballot_mismatches_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_2a_primary_state_violations_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_unmatched_2b_0 () Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_matched_2b_0 () Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_2b_primary_state_violations_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_chosen_quorum_conflicts_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_received_1b_entries_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_received_1b_bad_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_votes_has_0 () Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_votes_has_1 () Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_votes_has_2 () Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_votes_without_2a_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_votes_without_2a_1
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_votes_without_2a_2
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_2a_without_client_request_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_reply_without_quorum_evidence_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_heartbeat_ops_lag_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_reply_cache_entries_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_reply_cache_open_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_proposer_state_0_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_proposer_state_1_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_proposer_state_2_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_proposer_state_other_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_executor_next_op_known_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_invalid_proposer_max_ballots_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_invalid_acceptor_max_ballots_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_invalid_learner_max_ballots_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_invalid_executor_next_op_ballots_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_batches_len_zero_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_batches_len_positive_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_batches_len_over_cap_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_violated_translated_atoms_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_violated_translated_atoms_1
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_violated_translated_atoms_2
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_violated_translated_atoms_3
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_violated_translated_atoms_4
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_has_any_translated_safety_violation
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_has_invalid_2a_ballot
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_has_2a_sender_mismatch
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_has_2a_primary_state_violation
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_has_unmatched_2b () Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_has_2b_primary_state_violation
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_has_chosen_quorum_conflict
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_has_phase2_mix () Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_has_vote_without_2a () Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_has_2a_without_client_request
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_has_reply_without_quorum_evidence
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_has_received_1b_bad () Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_has_heartbeat_ops_lag
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_has_reply_cache_open () Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_invalid_messages_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_invalid_from_replica_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_request_messages_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_request_from_replica_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_1a_messages_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_1a_from_replica_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_1b_messages_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_1b_from_replica_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_2a_messages_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_2a_from_replica_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_2b_messages_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_2b_from_replica_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_heartbeat_messages_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_heartbeat_from_replica_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_reply_messages_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_reply_from_replica_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_app_state_request_messages_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_app_state_request_from_replica_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_app_state_supply_messages_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_app_state_supply_from_replica_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_starting_phase2_messages_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_sent_starting_phase2_from_replica_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_1a_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_1b_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_2a_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_2b_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_bal_heartbeat_pid
             ()
             (_ BitVec 3))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_bal_heartbeat_seq
             ()
             (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_heartbeat_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_bal_state_req_pid
             ()
             (_ BitVec 3))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_bal_state_req_seq
             ()
             (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_app_state_request_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_bal_state_supply_pid
             ()
             (_ BitVec 3))
(declare-fun fixture_rsl_message2a_valid_ballot_pkt0_bal_state_supply_seq
             ()
             (_ BitVec 2))
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_app_state_supply_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_starting_phase2_0
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_TopLevelConstantsInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_ConstantsStepInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_ReplyCacheClosedInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_MaxBallotISent1aShapeInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_VotePrecedesMaxBalInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message1aLeqMaxBallotSenderSent1aInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message2aLeqMaxBallotSenderSent1aInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_MaxBalLeqMaxBallotPrimarySent1aInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message2aShowsPrimaryReachedState2Inv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message2bShowsPrimaryReachedState2Inv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_LearnerExecutorPrimaryStateInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_MessageStartingPhase2LeqMaxBallotSenderSent1aInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Received1bPacketsAreFromMaxBallotISent1aInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_HeartbeatMessagesReflectOpsCompleteInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_LastCheckpointedOperationSizeInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_LastCheckpointedOperationReflectsOpsCompleteInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message2aHasValidBallotInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message2bHasCorresponding2aInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_VoteWithOpnImplies2aSentInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message2aImplicationsForProposerStateInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_ChosenQuorumsMatchInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_2aRequestsHaveClientRequestInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_ReplyPacketsAllowedInv
             ()
             Bool)
(declare-fun fixture_rsl_message2a_valid_ballot_sf_violates_RSL_RefinementAuxStateInv
             ()
             Bool)
(assert (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
(assert (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst #b1))
(assert (bvule fixture_rsl_message2a_valid_ballot_pkt0_msg_tag #xa))
(assert (bvult fixture_rsl_message2a_valid_ballot_pkt0_val_2a #b1))
(assert (bvult fixture_rsl_message2a_valid_ballot_pkt0_val_2b #b1))
(assert (bvult fixture_rsl_message2a_valid_ballot_batch0_req0_client #b1))
(assert (bvult fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_val #b1))
(assert (bvult fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0 #b1))
(assert (bvult fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1 #b1))
(assert (bvult fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2 #b1))
(assert (bvult fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3 #b1))
(assert (bvult fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0 #b1))
(assert (and (=> (and fixture_rsl_message2a_valid_ballot_pkt0_sent
              (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
              (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
         (and (bvsle #b00 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
              (bvsle #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
              (bvsgt #b001 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)))))
(assert (let ((a!1 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0)
                         (= #b0
                            fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0)))))
      (a!2 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))))
      (a!3 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x2 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!4 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!5 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!6 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                      fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
               (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))
      (a!8 (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)
                (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!9 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
               (distinct #b001
                         fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!11 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!12 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!14 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!16 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!19 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #xa fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!20 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!21 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0)
                     (and (= #x3
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)
                          fixture_rsl_message2a_valid_ballot_pkt0_sent))))
      (a!22 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x6 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                      (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
      (a!25 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))
      (a!26 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0)))
      (a!27 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1)))
      (a!28 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2)))
      (a!29 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))
      (a!33 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                 (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)))
      (a!35 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!36 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
(let ((a!7 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or a!6
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!10 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                 (or a!6
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!9))
      (a!13 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!12))
      (a!15 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!14))
      (a!17 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!16))
      (a!23 (not (and (or a!22
                          (bvsle fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                                 fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))))
      (a!24 (and (or a!5
                     (and (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                          (bvsle #b000
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (bvsgt #b001
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)))))
      (a!30 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                          a!26)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                          a!27)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                          a!28)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                          a!29))))
      (a!31 (or a!6
                (and (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (distinct #b001
                               fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                     (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                            fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))
      (a!34 (and (or (not a!33)
                     (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (= #x1
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst
                                 #b1)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_src)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                             fixture_rsl_message2a_valid_ballot_pkt0_req_val)))))
      (a!37 (bvuge (bvadd #b0 (ite (or a!36) #b1 #b0)) #b1)))
(let ((a!18 (not (and (or a!15)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known)
                          a!17))))
      (a!32 (and (or a!5
                     (and (= #b000
                             fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                          a!31))))
      (a!38 (and (or a!35
                     (and a!37
                          (bvslt #b000
                                 fixture_rsl_message2a_valid_ballot_batch0_len)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_dst)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))))
(let ((a!39 (not (and a!38 true a!34 (and (or a!11 a!25))))))
  (or (not true)
      (not true)
      a!1
      (not (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                (bvsle #b00
                       fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)))
      (not a!2)
      (not (and (or a!3 a!4)))
      (not (and (or a!5 a!7)))
      (not (and (or a!8)))
      (not (and (or a!5 a!10)))
      (not (and (or a!11 a!13)))
      a!18
      (not (and (or a!19 a!20)))
      (not a!21)
      a!23
      (not true)
      (not (and (bvsle fixture_rsl_message2a_valid_ballot_rep0_last_checkpointed_operation_0
                       fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))
      (not a!24)
      (not (and (or a!11 a!25)))
      a!30
      (not a!32)
      (not true)
      (not a!34)
      (not a!38)
      a!39))))))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b0
                       (ite fixture_rsl_message2a_valid_ballot_pkt0_sent
                            #b1
                            #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_packets_0 a!1)))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                     (not (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)))
                #b1
                #b0)))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_from_client_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!1))))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x4
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_2a_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x5
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_2b_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (or (bvsgt #b00 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x4
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_2a_ballots_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                (not (and (bvsle #b000
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (bvsgt #b001
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid))))))
(let ((a!2 (= #b1 ((_ extract 0 0) (bvadd #b0 (ite a!1 #b1 #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_2a_proposer_ids_0 a!2))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x4
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            (bvsgt #b00
                                   fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_negative_2a_seqnos_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x4
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            (bvsgt #b00
                                   fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_negative_2a_opn_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x5
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            (bvsgt #b00
                                   fixture_rsl_message2a_valid_ballot_pkt0_opn_2b))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_negative_2b_opn_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (not (or (and (= #b000
                            fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                         (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x4
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            (bvsle #b000
                                   fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                            (bvsgt #b001
                                   fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_2a_sender_ballot_mismatches_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                         (distinct #b001
                                   fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                         (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                                fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))))
(let ((a!2 (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                (bvsle #b00 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                (bvsle #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (bvsgt #b001 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (or (and (= #b000
                            fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                         (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)))
                (not (or a!1)))))
(let ((a!3 (= #b1 ((_ extract 0 0) (bvadd #b0 (ite a!2 #b1 #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_2a_primary_state_violations_0
     a!3)))))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                       fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))))
(let ((a!2 (ite (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                     (not a!1))
                #b1
                #b0)))
  (= fixture_rsl_message2a_valid_ballot_sf_count_unmatched_2b_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!2)))))))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                       fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))))
(let ((a!2 (ite (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                     a!1)
                #b1
                #b0)))
  (= fixture_rsl_message2a_valid_ballot_sf_count_matched_2b_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!2)))))))
(assert (let ((a!1 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
               (distinct #b001
                         fixture_rsl_message2a_valid_ballot_rep0_prop_state))))
(let ((a!2 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                a!1)))
(let ((a!3 (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                     (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                     (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                     (bvsle #b00
                            fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                     (bvsle #b000
                            fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                     (bvsgt #b001
                            fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                     (not (or a!2)))
                #b1
                #b0)))
  (= fixture_rsl_message2a_valid_ballot_sf_count_2b_primary_state_violations_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!3))))))))
(assert (= fixture_rsl_message2a_valid_ballot_sf_count_chosen_quorum_conflicts_0
   (= #b1 ((_ extract 0 0) #b0))))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b0
                       (ite fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0
                            #b1
                            #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_received_1b_entries_0 a!1)))
(assert (let ((a!1 (and fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0
                (not (and (= #x3
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)
                          fixture_rsl_message2a_valid_ballot_pkt0_sent)))))
(let ((a!2 (= #b1 ((_ extract 0 0) (bvadd #b0 (ite a!1 #b1 #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_received_1b_bad_0 a!2))))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b000
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0
                            #b001
                            #b000)
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1
                            #b001
                            #b000)
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2
                            #b001
                            #b000)
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3
                            #b001
                            #b000))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_votes_has_0 a!1)))
(assert (let ((a!1 (= #b1
              ((_ extract 1 1)
                (bvadd #b000
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0
                            #b001
                            #b000)
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1
                            #b001
                            #b000)
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2
                            #b001
                            #b000)
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3
                            #b001
                            #b000))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_votes_has_1 a!1)))
(assert (let ((a!1 (= #b1
              ((_ extract 2 2)
                (bvadd #b000
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0
                            #b001
                            #b000)
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1
                            #b001
                            #b000)
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2
                            #b001
                            #b000)
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3
                            #b001
                            #b000))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_votes_has_2 a!1)))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0))))
      (a!2 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1))))
      (a!3 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2))))
      (a!4 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))))
(let ((a!5 (bvadd #b000
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0
                            (not a!1))
                       #b001
                       #b000)
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1
                            (not a!2))
                       #b001
                       #b000)
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2
                            (not a!3))
                       #b001
                       #b000)
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3
                            (not a!4))
                       #b001
                       #b000))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_votes_without_2a_0
     (= #b1 ((_ extract 0 0) a!5))))))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0))))
      (a!2 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1))))
      (a!3 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2))))
      (a!4 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))))
(let ((a!5 (bvadd #b000
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0
                            (not a!1))
                       #b001
                       #b000)
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1
                            (not a!2))
                       #b001
                       #b000)
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2
                            (not a!3))
                       #b001
                       #b000)
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3
                            (not a!4))
                       #b001
                       #b000))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_votes_without_2a_1
     (= #b1 ((_ extract 1 1) a!5))))))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0))))
      (a!2 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1))))
      (a!3 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2))))
      (a!4 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))))
(let ((a!5 (bvadd #b000
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0
                            (not a!1))
                       #b001
                       #b000)
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1
                            (not a!2))
                       #b001
                       #b000)
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2
                            (not a!3))
                       #b001
                       #b000)
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3
                            (not a!4))
                       #b001
                       #b000))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_votes_without_2a_2
     (= #b1 ((_ extract 2 2) a!5))))))
(assert (let ((a!1 (not (or (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (= #x1 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst #b1)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                            fixture_rsl_message2a_valid_ballot_pkt0_src)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                            fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                            fixture_rsl_message2a_valid_ballot_pkt0_req_val))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x4
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            (= #b0
                               fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                            (bvslt #b000
                                   fixture_rsl_message2a_valid_ballot_batch0_len)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_2a_without_client_request_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                       fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                    (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                    (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)))))
(let ((a!2 (and (bvuge (bvadd #b0 (ite a!1 #b1 #b0)) #b1)
                (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)
                (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                   fixture_rsl_message2a_valid_ballot_pkt0_dst)
                (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                   fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                   fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))
(let ((a!3 (ite (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                     (not (or a!2)))
                #b1
                #b0)))
  (= fixture_rsl_message2a_valid_ballot_sf_count_reply_without_quorum_evidence_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!3))))))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x6
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                            (bvsgt fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                                   fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_heartbeat_ops_lag_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b0
                       (ite fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0
                            #b1
                            #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_reply_cache_entries_0 a!1)))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0
                            (distinct #b0
                                      fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_reply_cache_open_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 ((_ extract 0 0)
             (bvadd #b0
                    (ite (= #b000
                            fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                         #b1
                         #b0)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_proposer_state_0_0 (= #b1 a!1))))
(assert (let ((a!1 ((_ extract 0 0)
             (bvadd #b0
                    (ite (= #b001
                            fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                         #b1
                         #b0)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_proposer_state_1_0 (= #b1 a!1))))
(assert (let ((a!1 ((_ extract 0 0)
             (bvadd #b0
                    (ite (= #b010
                            fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                         #b1
                         #b0)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_proposer_state_2_0 (= #b1 a!1))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and (distinct #b000
                                      fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                            (distinct #b001
                                      fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                            (distinct #b010
                                      fixture_rsl_message2a_valid_ballot_rep0_prop_state))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_proposer_state_other_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b0
                       (ite fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known
                            #b1
                            #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_executor_next_op_known_0 a!1)))
(assert (let ((a!1 (or (bvsgt #b00 fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))))
(let ((a!2 (= #b1 ((_ extract 0 0) (bvadd #b0 (ite a!1 #b1 #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_proposer_max_ballots_0
     a!2))))
(assert (let ((a!1 (or (bvsgt #b00 fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))))))
(let ((a!2 (= #b1 ((_ extract 0 0) (bvadd #b0 (ite a!1 #b1 #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_acceptor_max_ballots_0
     a!2))))
(assert (let ((a!1 (or (bvsgt #b00
                      fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid))))))
(let ((a!2 (= #b1 ((_ extract 0 0) (bvadd #b0 (ite a!1 #b1 #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_learner_max_ballots_0
     a!2))))
(assert (let ((a!1 (or (bvsgt #b00
                      fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid))))))
(let ((a!2 ((_ extract 0 0)
             (bvadd #b0
                    (ite (and fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known
                              a!1)
                         #b1
                         #b0)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_executor_next_op_ballots_0
     (= #b1 a!2)))))
(assert (let ((a!1 ((_ extract 0 0)
             (bvadd #b0
                    (ite (= #b000 fixture_rsl_message2a_valid_ballot_batch0_len)
                         #b1
                         #b0)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_batches_len_zero_0 (= #b1 a!1))))
(assert (let ((a!1 ((_ extract 0 0)
             (bvadd #b0
                    (ite (bvslt #b000
                                fixture_rsl_message2a_valid_ballot_batch0_len)
                         #b1
                         #b0)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_batches_len_positive_0
     (= #b1 a!1))))
(assert (let ((a!1 ((_ extract 0 0)
             (bvadd #b0
                    (ite (bvslt #b001
                                fixture_rsl_message2a_valid_ballot_batch0_len)
                         #b1
                         #b0)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_batches_len_over_cap_0
     (= #b1 a!1))))
(assert (let ((a!1 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0)
                         (= #b0
                            fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0)))))
      (a!2 (ite (not (and (= #b000
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)))
                #b00001
                #b00000))
      (a!3 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))))
      (a!4 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x2 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!5 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!7 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!8 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                      fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
               (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))
      (a!11 (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!13 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!16 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!17 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!20 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!22 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!25 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #xa fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!26 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!28 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0)
                     (and (= #x3
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)
                          fixture_rsl_message2a_valid_ballot_pkt0_sent))))
      (a!29 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x6 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                      (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
      (a!31 (ite (not (and (bvsle fixture_rsl_message2a_valid_ballot_rep0_last_checkpointed_operation_0
                                  fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))
                 #b00001
                 #b00000))
      (a!33 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))
      (a!35 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0)))
      (a!36 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1)))
      (a!37 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2)))
      (a!38 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))
      (a!42 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                 (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)))
      (a!44 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!45 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
(let ((a!6 (ite (not (and (or a!4 a!5))) #b00001 #b00000))
      (a!9 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or a!8
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!12 (ite (not (and (or a!11))) #b00001 #b00000))
      (a!14 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                 (or a!8
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!13))
      (a!18 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!17))
      (a!21 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!20))
      (a!23 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!22))
      (a!27 (ite (not (and (or a!25 a!26))) #b00001 #b00000))
      (a!30 (not (and (or a!29
                          (bvsle fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                                 fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))))
      (a!32 (and (or a!7
                     (and (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                          (bvsle #b000
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (bvsgt #b001
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)))))
      (a!34 (ite (not (and (or a!16 a!33))) #b00001 #b00000))
      (a!39 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                          a!35)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                          a!36)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                          a!37)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                          a!38))))
      (a!40 (or a!8
                (and (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (distinct #b001
                               fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                     (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                            fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))
      (a!43 (and (or (not a!42)
                     (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (= #x1
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst
                                 #b1)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_src)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                             fixture_rsl_message2a_valid_ballot_pkt0_req_val)))))
      (a!46 (bvuge (bvadd #b0 (ite (or a!45) #b1 #b0)) #b1)))
(let ((a!10 (ite (not (and (or a!7 a!9))) #b00001 #b00000))
      (a!15 (ite (not (and (or a!7 a!14))) #b00001 #b00000))
      (a!19 (ite (not (and (or a!16 a!18))) #b00001 #b00000))
      (a!24 (not (and (or a!21)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known)
                          a!23))))
      (a!41 (and (or a!7
                     (and (= #b000
                             fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                          a!40))))
      (a!47 (and (or a!44
                     (and a!46
                          (bvslt #b000
                                 fixture_rsl_message2a_valid_ballot_batch0_len)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_dst)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))))
(let ((a!48 (not (and a!47 true a!43 (and (or a!16 a!33))))))
(let ((a!49 ((_ extract 0 0)
              (bvadd #b00000
                     (ite (not true) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite a!1 #b00001 #b00000)
                     a!2
                     (ite (not a!3) #b00001 #b00000)
                     a!6
                     a!10
                     a!12
                     a!15
                     a!19
                     (ite a!24 #b00001 #b00000)
                     a!27
                     (ite (not a!28) #b00001 #b00000)
                     (ite a!30 #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     a!31
                     (ite (not a!32) #b00001 #b00000)
                     a!34
                     (ite a!39 #b00001 #b00000)
                     (ite (not a!41) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite (not a!43) #b00001 #b00000)
                     (ite (not a!47) #b00001 #b00000)
                     (ite a!48 #b00001 #b00000)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_violated_translated_atoms_0
     (= #b1 a!49))))))))
(assert (let ((a!1 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0)
                         (= #b0
                            fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0)))))
      (a!2 (ite (not (and (= #b000
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)))
                #b00001
                #b00000))
      (a!3 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))))
      (a!4 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x2 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!5 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!7 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!8 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                      fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
               (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))
      (a!11 (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!13 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!16 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!17 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!20 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!22 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!25 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #xa fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!26 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!28 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0)
                     (and (= #x3
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)
                          fixture_rsl_message2a_valid_ballot_pkt0_sent))))
      (a!29 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x6 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                      (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
      (a!31 (ite (not (and (bvsle fixture_rsl_message2a_valid_ballot_rep0_last_checkpointed_operation_0
                                  fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))
                 #b00001
                 #b00000))
      (a!33 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))
      (a!35 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0)))
      (a!36 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1)))
      (a!37 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2)))
      (a!38 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))
      (a!42 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                 (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)))
      (a!44 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!45 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
(let ((a!6 (ite (not (and (or a!4 a!5))) #b00001 #b00000))
      (a!9 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or a!8
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!12 (ite (not (and (or a!11))) #b00001 #b00000))
      (a!14 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                 (or a!8
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!13))
      (a!18 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!17))
      (a!21 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!20))
      (a!23 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!22))
      (a!27 (ite (not (and (or a!25 a!26))) #b00001 #b00000))
      (a!30 (not (and (or a!29
                          (bvsle fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                                 fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))))
      (a!32 (and (or a!7
                     (and (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                          (bvsle #b000
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (bvsgt #b001
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)))))
      (a!34 (ite (not (and (or a!16 a!33))) #b00001 #b00000))
      (a!39 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                          a!35)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                          a!36)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                          a!37)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                          a!38))))
      (a!40 (or a!8
                (and (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (distinct #b001
                               fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                     (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                            fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))
      (a!43 (and (or (not a!42)
                     (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (= #x1
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst
                                 #b1)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_src)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                             fixture_rsl_message2a_valid_ballot_pkt0_req_val)))))
      (a!46 (bvuge (bvadd #b0 (ite (or a!45) #b1 #b0)) #b1)))
(let ((a!10 (ite (not (and (or a!7 a!9))) #b00001 #b00000))
      (a!15 (ite (not (and (or a!7 a!14))) #b00001 #b00000))
      (a!19 (ite (not (and (or a!16 a!18))) #b00001 #b00000))
      (a!24 (not (and (or a!21)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known)
                          a!23))))
      (a!41 (and (or a!7
                     (and (= #b000
                             fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                          a!40))))
      (a!47 (and (or a!44
                     (and a!46
                          (bvslt #b000
                                 fixture_rsl_message2a_valid_ballot_batch0_len)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_dst)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))))
(let ((a!48 (not (and a!47 true a!43 (and (or a!16 a!33))))))
(let ((a!49 ((_ extract 1 1)
              (bvadd #b00000
                     (ite (not true) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite a!1 #b00001 #b00000)
                     a!2
                     (ite (not a!3) #b00001 #b00000)
                     a!6
                     a!10
                     a!12
                     a!15
                     a!19
                     (ite a!24 #b00001 #b00000)
                     a!27
                     (ite (not a!28) #b00001 #b00000)
                     (ite a!30 #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     a!31
                     (ite (not a!32) #b00001 #b00000)
                     a!34
                     (ite a!39 #b00001 #b00000)
                     (ite (not a!41) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite (not a!43) #b00001 #b00000)
                     (ite (not a!47) #b00001 #b00000)
                     (ite a!48 #b00001 #b00000)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_violated_translated_atoms_1
     (= #b1 a!49))))))))
(assert (let ((a!1 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0)
                         (= #b0
                            fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0)))))
      (a!2 (ite (not (and (= #b000
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)))
                #b00001
                #b00000))
      (a!3 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))))
      (a!4 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x2 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!5 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!7 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!8 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                      fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
               (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))
      (a!11 (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!13 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!16 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!17 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!20 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!22 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!25 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #xa fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!26 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!28 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0)
                     (and (= #x3
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)
                          fixture_rsl_message2a_valid_ballot_pkt0_sent))))
      (a!29 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x6 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                      (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
      (a!31 (ite (not (and (bvsle fixture_rsl_message2a_valid_ballot_rep0_last_checkpointed_operation_0
                                  fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))
                 #b00001
                 #b00000))
      (a!33 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))
      (a!35 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0)))
      (a!36 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1)))
      (a!37 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2)))
      (a!38 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))
      (a!42 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                 (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)))
      (a!44 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!45 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
(let ((a!6 (ite (not (and (or a!4 a!5))) #b00001 #b00000))
      (a!9 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or a!8
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!12 (ite (not (and (or a!11))) #b00001 #b00000))
      (a!14 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                 (or a!8
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!13))
      (a!18 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!17))
      (a!21 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!20))
      (a!23 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!22))
      (a!27 (ite (not (and (or a!25 a!26))) #b00001 #b00000))
      (a!30 (not (and (or a!29
                          (bvsle fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                                 fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))))
      (a!32 (and (or a!7
                     (and (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                          (bvsle #b000
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (bvsgt #b001
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)))))
      (a!34 (ite (not (and (or a!16 a!33))) #b00001 #b00000))
      (a!39 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                          a!35)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                          a!36)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                          a!37)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                          a!38))))
      (a!40 (or a!8
                (and (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (distinct #b001
                               fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                     (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                            fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))
      (a!43 (and (or (not a!42)
                     (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (= #x1
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst
                                 #b1)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_src)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                             fixture_rsl_message2a_valid_ballot_pkt0_req_val)))))
      (a!46 (bvuge (bvadd #b0 (ite (or a!45) #b1 #b0)) #b1)))
(let ((a!10 (ite (not (and (or a!7 a!9))) #b00001 #b00000))
      (a!15 (ite (not (and (or a!7 a!14))) #b00001 #b00000))
      (a!19 (ite (not (and (or a!16 a!18))) #b00001 #b00000))
      (a!24 (not (and (or a!21)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known)
                          a!23))))
      (a!41 (and (or a!7
                     (and (= #b000
                             fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                          a!40))))
      (a!47 (and (or a!44
                     (and a!46
                          (bvslt #b000
                                 fixture_rsl_message2a_valid_ballot_batch0_len)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_dst)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))))
(let ((a!48 (not (and a!47 true a!43 (and (or a!16 a!33))))))
(let ((a!49 ((_ extract 2 2)
              (bvadd #b00000
                     (ite (not true) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite a!1 #b00001 #b00000)
                     a!2
                     (ite (not a!3) #b00001 #b00000)
                     a!6
                     a!10
                     a!12
                     a!15
                     a!19
                     (ite a!24 #b00001 #b00000)
                     a!27
                     (ite (not a!28) #b00001 #b00000)
                     (ite a!30 #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     a!31
                     (ite (not a!32) #b00001 #b00000)
                     a!34
                     (ite a!39 #b00001 #b00000)
                     (ite (not a!41) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite (not a!43) #b00001 #b00000)
                     (ite (not a!47) #b00001 #b00000)
                     (ite a!48 #b00001 #b00000)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_violated_translated_atoms_2
     (= #b1 a!49))))))))
(assert (let ((a!1 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0)
                         (= #b0
                            fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0)))))
      (a!2 (ite (not (and (= #b000
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)))
                #b00001
                #b00000))
      (a!3 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))))
      (a!4 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x2 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!5 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!7 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!8 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                      fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
               (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))
      (a!11 (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!13 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!16 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!17 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!20 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!22 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!25 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #xa fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!26 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!28 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0)
                     (and (= #x3
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)
                          fixture_rsl_message2a_valid_ballot_pkt0_sent))))
      (a!29 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x6 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                      (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
      (a!31 (ite (not (and (bvsle fixture_rsl_message2a_valid_ballot_rep0_last_checkpointed_operation_0
                                  fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))
                 #b00001
                 #b00000))
      (a!33 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))
      (a!35 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0)))
      (a!36 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1)))
      (a!37 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2)))
      (a!38 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))
      (a!42 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                 (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)))
      (a!44 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!45 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
(let ((a!6 (ite (not (and (or a!4 a!5))) #b00001 #b00000))
      (a!9 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or a!8
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!12 (ite (not (and (or a!11))) #b00001 #b00000))
      (a!14 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                 (or a!8
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!13))
      (a!18 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!17))
      (a!21 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!20))
      (a!23 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!22))
      (a!27 (ite (not (and (or a!25 a!26))) #b00001 #b00000))
      (a!30 (not (and (or a!29
                          (bvsle fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                                 fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))))
      (a!32 (and (or a!7
                     (and (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                          (bvsle #b000
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (bvsgt #b001
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)))))
      (a!34 (ite (not (and (or a!16 a!33))) #b00001 #b00000))
      (a!39 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                          a!35)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                          a!36)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                          a!37)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                          a!38))))
      (a!40 (or a!8
                (and (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (distinct #b001
                               fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                     (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                            fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))
      (a!43 (and (or (not a!42)
                     (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (= #x1
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst
                                 #b1)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_src)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                             fixture_rsl_message2a_valid_ballot_pkt0_req_val)))))
      (a!46 (bvuge (bvadd #b0 (ite (or a!45) #b1 #b0)) #b1)))
(let ((a!10 (ite (not (and (or a!7 a!9))) #b00001 #b00000))
      (a!15 (ite (not (and (or a!7 a!14))) #b00001 #b00000))
      (a!19 (ite (not (and (or a!16 a!18))) #b00001 #b00000))
      (a!24 (not (and (or a!21)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known)
                          a!23))))
      (a!41 (and (or a!7
                     (and (= #b000
                             fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                          a!40))))
      (a!47 (and (or a!44
                     (and a!46
                          (bvslt #b000
                                 fixture_rsl_message2a_valid_ballot_batch0_len)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_dst)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))))
(let ((a!48 (not (and a!47 true a!43 (and (or a!16 a!33))))))
(let ((a!49 ((_ extract 3 3)
              (bvadd #b00000
                     (ite (not true) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite a!1 #b00001 #b00000)
                     a!2
                     (ite (not a!3) #b00001 #b00000)
                     a!6
                     a!10
                     a!12
                     a!15
                     a!19
                     (ite a!24 #b00001 #b00000)
                     a!27
                     (ite (not a!28) #b00001 #b00000)
                     (ite a!30 #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     a!31
                     (ite (not a!32) #b00001 #b00000)
                     a!34
                     (ite a!39 #b00001 #b00000)
                     (ite (not a!41) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite (not a!43) #b00001 #b00000)
                     (ite (not a!47) #b00001 #b00000)
                     (ite a!48 #b00001 #b00000)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_violated_translated_atoms_3
     (= #b1 a!49))))))))
(assert (let ((a!1 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0)
                         (= #b0
                            fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0)))))
      (a!2 (ite (not (and (= #b000
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)))
                #b00001
                #b00000))
      (a!3 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))))
      (a!4 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x2 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!5 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!7 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!8 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                      fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
               (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))
      (a!11 (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!13 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!16 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!17 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!20 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!22 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!25 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #xa fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!26 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!28 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0)
                     (and (= #x3
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)
                          fixture_rsl_message2a_valid_ballot_pkt0_sent))))
      (a!29 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x6 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                      (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
      (a!31 (ite (not (and (bvsle fixture_rsl_message2a_valid_ballot_rep0_last_checkpointed_operation_0
                                  fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))
                 #b00001
                 #b00000))
      (a!33 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))
      (a!35 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0)))
      (a!36 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1)))
      (a!37 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2)))
      (a!38 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))
      (a!42 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                 (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)))
      (a!44 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!45 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
(let ((a!6 (ite (not (and (or a!4 a!5))) #b00001 #b00000))
      (a!9 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or a!8
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!12 (ite (not (and (or a!11))) #b00001 #b00000))
      (a!14 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                 (or a!8
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!13))
      (a!18 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!17))
      (a!21 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!20))
      (a!23 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!22))
      (a!27 (ite (not (and (or a!25 a!26))) #b00001 #b00000))
      (a!30 (not (and (or a!29
                          (bvsle fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                                 fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))))
      (a!32 (and (or a!7
                     (and (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                          (bvsle #b000
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (bvsgt #b001
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)))))
      (a!34 (ite (not (and (or a!16 a!33))) #b00001 #b00000))
      (a!39 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                          a!35)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                          a!36)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                          a!37)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                          a!38))))
      (a!40 (or a!8
                (and (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (distinct #b001
                               fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                     (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                            fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))
      (a!43 (and (or (not a!42)
                     (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (= #x1
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst
                                 #b1)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_src)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                             fixture_rsl_message2a_valid_ballot_pkt0_req_val)))))
      (a!46 (bvuge (bvadd #b0 (ite (or a!45) #b1 #b0)) #b1)))
(let ((a!10 (ite (not (and (or a!7 a!9))) #b00001 #b00000))
      (a!15 (ite (not (and (or a!7 a!14))) #b00001 #b00000))
      (a!19 (ite (not (and (or a!16 a!18))) #b00001 #b00000))
      (a!24 (not (and (or a!21)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known)
                          a!23))))
      (a!41 (and (or a!7
                     (and (= #b000
                             fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                          a!40))))
      (a!47 (and (or a!44
                     (and a!46
                          (bvslt #b000
                                 fixture_rsl_message2a_valid_ballot_batch0_len)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_dst)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))))
(let ((a!48 (not (and a!47 true a!43 (and (or a!16 a!33))))))
(let ((a!49 ((_ extract 4 4)
              (bvadd #b00000
                     (ite (not true) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite a!1 #b00001 #b00000)
                     a!2
                     (ite (not a!3) #b00001 #b00000)
                     a!6
                     a!10
                     a!12
                     a!15
                     a!19
                     (ite a!24 #b00001 #b00000)
                     a!27
                     (ite (not a!28) #b00001 #b00000)
                     (ite a!30 #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     a!31
                     (ite (not a!32) #b00001 #b00000)
                     a!34
                     (ite a!39 #b00001 #b00000)
                     (ite (not a!41) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite (not a!43) #b00001 #b00000)
                     (ite (not a!47) #b00001 #b00000)
                     (ite a!48 #b00001 #b00000)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_violated_translated_atoms_4
     (= #b1 a!49))))))))
(assert (let ((a!1 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0)
                         (= #b0
                            fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0)))))
      (a!2 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))))
      (a!3 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x2 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!4 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!5 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!6 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                      fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
               (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))
      (a!8 (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)
                (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!9 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
               (distinct #b001
                         fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!11 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!12 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!14 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!16 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!19 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #xa fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!20 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!21 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0)
                     (and (= #x3
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)
                          fixture_rsl_message2a_valid_ballot_pkt0_sent))))
      (a!22 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x6 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                      (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
      (a!25 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))
      (a!26 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0)))
      (a!27 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1)))
      (a!28 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2)))
      (a!29 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))
      (a!33 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                 (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)))
      (a!35 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!36 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
(let ((a!7 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or a!6
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!10 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                 (or a!6
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!9))
      (a!13 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!12))
      (a!15 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!14))
      (a!17 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!16))
      (a!23 (not (and (or a!22
                          (bvsle fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                                 fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))))
      (a!24 (and (or a!5
                     (and (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                          (bvsle #b000
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (bvsgt #b001
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)))))
      (a!30 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                          a!26)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                          a!27)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                          a!28)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                          a!29))))
      (a!31 (or a!6
                (and (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (distinct #b001
                               fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                     (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                            fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))
      (a!34 (and (or (not a!33)
                     (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (= #x1
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst
                                 #b1)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_src)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                             fixture_rsl_message2a_valid_ballot_pkt0_req_val)))))
      (a!37 (bvuge (bvadd #b0 (ite (or a!36) #b1 #b0)) #b1)))
(let ((a!18 (not (and (or a!15)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known)
                          a!17))))
      (a!32 (and (or a!5
                     (and (= #b000
                             fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                          a!31))))
      (a!38 (and (or a!35
                     (and a!37
                          (bvslt #b000
                                 fixture_rsl_message2a_valid_ballot_batch0_len)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_dst)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))))
(let ((a!39 (not (and a!38 true a!34 (and (or a!11 a!25))))))
(let ((a!40 (or (not true)
                (not true)
                a!1
                (not (and (= #b000
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)))
                (not a!2)
                (not (and (or a!3 a!4)))
                (not (and (or a!5 a!7)))
                (not (and (or a!8)))
                (not (and (or a!5 a!10)))
                (not (and (or a!11 a!13)))
                a!18
                (not (and (or a!19 a!20)))
                (not a!21)
                a!23
                (not true)
                (not (and (bvsle fixture_rsl_message2a_valid_ballot_rep0_last_checkpointed_operation_0
                                 fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))
                (not a!24)
                (not (and (or a!11 a!25)))
                a!30
                (not a!32)
                (not true)
                (not a!34)
                (not a!38)
                a!39)))
  (= fixture_rsl_message2a_valid_ballot_sf_has_any_translated_safety_violation
     a!40)))))))
(assert (let ((a!1 (or (bvsgt #b00 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid))))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_invalid_2a_ballot
     (or (and fixture_rsl_message2a_valid_ballot_pkt0_sent
              (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
              (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
              a!1)))))
(assert (let ((a!1 (not (or (and (= #b000
                            fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                         (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_2a_sender_mismatch
     (or (and fixture_rsl_message2a_valid_ballot_pkt0_sent
              (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
              (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
              (bvsle #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
              (bvsgt #b001 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
              a!1)))))
(assert (let ((a!1 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                         (distinct #b001
                                   fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                         (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                                fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))))
(let ((a!2 (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                (bvsle #b00 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                (bvsle #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (bvsgt #b001 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (or (and (= #b000
                            fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                         (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)))
                (not (or a!1)))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_2a_primary_state_violation
     (or a!2)))))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                       fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))))
(let ((a!2 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (not a!1)))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_unmatched_2b a!2))))
(assert (let ((a!1 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
               (distinct #b001
                         fixture_rsl_message2a_valid_ballot_rep0_prop_state))))
(let ((a!2 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                a!1)))
(let ((a!3 (or (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                    (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                    (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (bvsle #b00
                           fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                    (bvsle #b000
                           fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                    (bvsgt #b001
                           fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                    (not (or a!2))))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_2b_primary_state_violation a!3)))))
(assert (= fixture_rsl_message2a_valid_ballot_sf_has_chosen_quorum_conflict false))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!2 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_phase2_mix (and a!1 a!2))))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0))))
      (a!2 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1))))
      (a!3 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2))))
      (a!4 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_vote_without_2a
     (or (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0 (not a!1))
         (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1 (not a!2))
         (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2 (not a!3))
         (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3 (not a!4))))))
(assert (let ((a!1 (not (or (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (= #x1 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst #b1)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                            fixture_rsl_message2a_valid_ballot_pkt0_src)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                            fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                            fixture_rsl_message2a_valid_ballot_pkt0_req_val))))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_2a_without_client_request
     (or (and fixture_rsl_message2a_valid_ballot_pkt0_sent
              (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
              (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
              (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
              (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)
              a!1)))))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                       fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                    (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                    (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)))))
(let ((a!2 (and (bvuge (bvadd #b0 (ite a!1 #b1 #b0)) #b1)
                (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)
                (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                   fixture_rsl_message2a_valid_ballot_pkt0_dst)
                (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                   fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                   fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))
(let ((a!3 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (not (or a!2))))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_reply_without_quorum_evidence
     a!3)))))
(assert (let ((a!1 (and fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0
                (not (and (= #x3
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)
                          fixture_rsl_message2a_valid_ballot_pkt0_sent)))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_received_1b_bad (or a!1))))
(assert (= fixture_rsl_message2a_valid_ballot_sf_has_heartbeat_ops_lag
   (or (and fixture_rsl_message2a_valid_ballot_pkt0_sent
            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
            (= #x6 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
            (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
            (bvsgt fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                   fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))))
(assert (= fixture_rsl_message2a_valid_ballot_sf_has_reply_cache_open
   (or (and fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0
            (distinct #b0
                      fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x0
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_invalid_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x0
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_invalid_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x1
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_request_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x1
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_request_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x2
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_1a_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x2
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_1a_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x3
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_1b_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x3
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_1b_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x4
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_2a_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x4
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_2a_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x5
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_2b_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x5
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_2b_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x6
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_heartbeat_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x6
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_heartbeat_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x7
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_reply_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x7
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_reply_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x8
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_app_state_request_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x8
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_app_state_request_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x9
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_app_state_supply_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x9
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_app_state_supply_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #xa
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_starting_phase2_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #xa
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_starting_phase2_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (or (bvsgt #b00 fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x2
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_1a_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (or (bvsgt #b00 fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x3
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_1b_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (or (bvsgt #b00 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x4
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_2a_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (or (bvsgt #b00 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x5
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_2b_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (or (bvsgt #b00
                      fixture_rsl_message2a_valid_ballot_pkt0_bal_heartbeat_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_heartbeat_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_heartbeat_pid))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x6
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_heartbeat_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (or (bvsgt #b00
                      fixture_rsl_message2a_valid_ballot_pkt0_bal_state_req_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_state_req_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_state_req_pid))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x8
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_app_state_request_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (or (bvsgt #b00
                      fixture_rsl_message2a_valid_ballot_pkt0_bal_state_supply_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_state_supply_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_state_supply_pid))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x9
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_app_state_supply_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (or (bvsgt #b00
                      fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #xa
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_starting_phase2_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_TopLevelConstantsInv
   (not true)))
(assert (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_ConstantsStepInv
   (not true)))
(assert (let ((a!1 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0)
                         (= #b0
                            fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_ReplyCacheClosedInv a!1)))
(assert (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_MaxBallotISent1aShapeInv
   (not (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
             (bvsle #b00 fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)))))
(assert (let ((a!1 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_VotePrecedesMaxBalInv
     (not a!1))))
(assert (let ((a!1 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))))
(let ((a!2 (or (not (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x2 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)))
               a!1)))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message1aLeqMaxBallotSenderSent1aInv
     (not (and a!2))))))
(assert (let ((a!1 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))))
(let ((a!2 (or (not (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)))
               a!1)))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message2aLeqMaxBallotSenderSent1aInv
     (not (and a!2))))))
(assert (let ((a!1 (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)
                (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_MaxBalLeqMaxBallotPrimarySent1aInv
     (not (and (or a!1))))))
(assert (let ((a!1 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
               (distinct #b001
                         fixture_rsl_message2a_valid_ballot_rep0_prop_state))))
(let ((a!2 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                a!1)))
(let ((a!3 (or (not (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)))
               a!2)))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message2aShowsPrimaryReachedState2Inv
     (not (and a!3)))))))
(assert (let ((a!1 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
               (distinct #b001
                         fixture_rsl_message2a_valid_ballot_rep0_prop_state))))
(let ((a!2 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                a!1)))
(let ((a!3 (or (not (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)))
               a!2)))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message2bShowsPrimaryReachedState2Inv
     (not (and a!3)))))))
(assert (let ((a!1 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
               (distinct #b001
                         fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!3 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
               (distinct #b001
                         fixture_rsl_message2a_valid_ballot_rep0_prop_state))))
(let ((a!2 (and (= #b000
                   fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid)
                (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                a!1))
      (a!4 (and (= #b000
                   fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid)
                (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                a!3)))
(let ((a!5 (not (and (or a!2)
                     (or (not fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known)
                         a!4)))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_LearnerExecutorPrimaryStateInv
     a!5)))))
(assert (let ((a!1 (and (= #b000
                   fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))))
(let ((a!2 (or (not (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #xa fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)))
               a!1)))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_MessageStartingPhase2LeqMaxBallotSenderSent1aInv
     (not (and a!2))))))
(assert (let ((a!1 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0)
                    (and (= #x3 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         fixture_rsl_message2a_valid_ballot_pkt0_sent)))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Received1bPacketsAreFromMaxBallotISent1aInv
     (not a!1))))
(assert (let ((a!1 (or (not (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x6 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                         (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)))
               (bvsle fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                      fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_HeartbeatMessagesReflectOpsCompleteInv
     (not (and a!1)))))
(assert (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_LastCheckpointedOperationSizeInv
   (not true)))
(assert (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_LastCheckpointedOperationReflectsOpsCompleteInv
   (not (and (bvsle fixture_rsl_message2a_valid_ballot_rep0_last_checkpointed_operation_0
                    fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))))
(assert (let ((a!1 (or (not (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)))
               (and (bvsle #b00
                           fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                    (bvsle #b000
                           fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                    (bvsgt #b001
                           fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message2aHasValidBallotInv
     (not (and a!1)))))
(assert (let ((a!1 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)))))
(let ((a!2 (or a!1
               (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                       fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message2bHasCorresponding2aInv
     (not (and a!2))))))
(assert (let ((a!1 (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
               (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0))))
      (a!2 (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
               (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1))))
      (a!3 (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
               (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2))))
      (a!4 (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
               (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_VoteWithOpnImplies2aSentInv
     (not (and a!1 a!2 a!3 a!4)))))
(assert (let ((a!1 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                         (distinct #b001
                                   fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                         (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                                fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))))
(let ((a!2 (or (not (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)))
               a!1)))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message2aImplicationsForProposerStateInv
     (not (and a!2))))))
(assert (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_ChosenQuorumsMatchInv
   (not true)))
(assert (let ((a!1 (or (not (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                         (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                         (bvslt #b000
                                fixture_rsl_message2a_valid_ballot_batch0_len)))
               (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                    (= #x1 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst #b1)
                    (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                       fixture_rsl_message2a_valid_ballot_pkt0_src)
                    (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                       fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                    (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                       fixture_rsl_message2a_valid_ballot_pkt0_req_val)))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_2aRequestsHaveClientRequestInv
     (not (and a!1)))))
(assert (let ((a!1 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!2 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                       fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                    (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                    (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)))))
(let ((a!3 (and (bvuge (bvadd #b0 (ite a!2 #b1 #b0)) #b1)
                (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)
                (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                   fixture_rsl_message2a_valid_ballot_pkt0_dst)
                (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                   fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                   fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_ReplyPacketsAllowedInv
     (not (and (or a!1 a!3)))))))
(assert (let ((a!1 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!2 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                   fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                   fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                   fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)))
      (a!4 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)))
      (a!5 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!6 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                   fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                   fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                   fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                   fixture_rsl_message2a_valid_ballot_pkt0_val_2b))))
(let ((a!3 (bvuge (bvadd #b0 (ite (or a!2) #b1 #b0)) #b1)))
(let ((a!7 (and (or a!1
                    (and a!3
                         (bvslt #b000
                                fixture_rsl_message2a_valid_ballot_batch0_len)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                            fixture_rsl_message2a_valid_ballot_pkt0_dst)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                            fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                            fixture_rsl_message2a_valid_ballot_pkt0_reply_value)))
                true
                (or (not a!4)
                    (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (= #x1 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst #b1)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                            fixture_rsl_message2a_valid_ballot_pkt0_src)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                            fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                            fixture_rsl_message2a_valid_ballot_pkt0_req_val)))
                (or a!5 a!6))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_RefinementAuxStateInv
     (not a!7))))))
(assert (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
(assert (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst #b1))
(assert (bvule fixture_rsl_message2a_valid_ballot_pkt0_msg_tag #xa))
(assert (bvult fixture_rsl_message2a_valid_ballot_pkt0_val_2a #b1))
(assert (bvult fixture_rsl_message2a_valid_ballot_pkt0_val_2b #b1))
(assert (bvult fixture_rsl_message2a_valid_ballot_batch0_req0_client #b1))
(assert (bvult fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_val #b1))
(assert (bvult fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0 #b1))
(assert (bvult fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1 #b1))
(assert (bvult fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2 #b1))
(assert (bvult fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3 #b1))
(assert (bvult fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0 #b1))
(assert (and (=> (and fixture_rsl_message2a_valid_ballot_pkt0_sent
              (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
              (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
         (and (bvsle #b00 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
              (bvsle #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
              (bvsgt #b001 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)))))
(assert (let ((a!1 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0)
                         (= #b0
                            fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0)))))
      (a!2 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))))
      (a!3 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x2 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!4 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!5 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!6 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                      fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
               (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))
      (a!8 (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)
                (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!9 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
               (distinct #b001
                         fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!11 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!12 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!14 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!16 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!19 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #xa fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!20 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!21 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0)
                     (and (= #x3
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)
                          fixture_rsl_message2a_valid_ballot_pkt0_sent))))
      (a!22 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x6 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                      (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
      (a!25 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))
      (a!26 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0)))
      (a!27 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1)))
      (a!28 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2)))
      (a!29 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))
      (a!33 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                 (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)))
      (a!35 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!36 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
(let ((a!7 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or a!6
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!10 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                 (or a!6
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!9))
      (a!13 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!12))
      (a!15 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!14))
      (a!17 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!16))
      (a!23 (not (and (or a!22
                          (bvsle fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                                 fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))))
      (a!24 (and (or a!5
                     (and (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                          (bvsle #b000
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (bvsgt #b001
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)))))
      (a!30 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                          a!26)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                          a!27)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                          a!28)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                          a!29))))
      (a!31 (or a!6
                (and (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (distinct #b001
                               fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                     (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                            fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))
      (a!34 (and (or (not a!33)
                     (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (= #x1
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst
                                 #b1)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_src)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                             fixture_rsl_message2a_valid_ballot_pkt0_req_val)))))
      (a!37 (bvuge (bvadd #b0 (ite (or a!36) #b1 #b0)) #b1)))
(let ((a!18 (not (and (or a!15)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known)
                          a!17))))
      (a!32 (and (or a!5
                     (and (= #b000
                             fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                          a!31))))
      (a!38 (and (or a!35
                     (and a!37
                          (bvslt #b000
                                 fixture_rsl_message2a_valid_ballot_batch0_len)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_dst)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))))
(let ((a!39 (not (and a!38 true a!34 (and (or a!11 a!25))))))
  (or (not true)
      (not true)
      a!1
      (not (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                (bvsle #b00
                       fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)))
      (not a!2)
      (not (and (or a!3 a!4)))
      (not (and (or a!5 a!7)))
      (not (and (or a!8)))
      (not (and (or a!5 a!10)))
      (not (and (or a!11 a!13)))
      a!18
      (not (and (or a!19 a!20)))
      (not a!21)
      a!23
      (not true)
      (not (and (bvsle fixture_rsl_message2a_valid_ballot_rep0_last_checkpointed_operation_0
                       fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))
      (not a!24)
      (not (and (or a!11 a!25)))
      a!30
      (not a!32)
      (not true)
      (not a!34)
      (not a!38)
      a!39))))))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b0
                       (ite fixture_rsl_message2a_valid_ballot_pkt0_sent
                            #b1
                            #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_packets_0 a!1)))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                     (not (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)))
                #b1
                #b0)))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_from_client_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!1))))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x4
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_2a_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x5
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_2b_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (or (bvsgt #b00 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x4
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_2a_ballots_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                (not (and (bvsle #b000
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (bvsgt #b001
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid))))))
(let ((a!2 (= #b1 ((_ extract 0 0) (bvadd #b0 (ite a!1 #b1 #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_2a_proposer_ids_0 a!2))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x4
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            (bvsgt #b00
                                   fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_negative_2a_seqnos_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x4
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            (bvsgt #b00
                                   fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_negative_2a_opn_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x5
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            (bvsgt #b00
                                   fixture_rsl_message2a_valid_ballot_pkt0_opn_2b))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_negative_2b_opn_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (not (or (and (= #b000
                            fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                         (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x4
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            (bvsle #b000
                                   fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                            (bvsgt #b001
                                   fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_2a_sender_ballot_mismatches_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                         (distinct #b001
                                   fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                         (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                                fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))))
(let ((a!2 (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                (bvsle #b00 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                (bvsle #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (bvsgt #b001 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (or (and (= #b000
                            fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                         (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)))
                (not (or a!1)))))
(let ((a!3 (= #b1 ((_ extract 0 0) (bvadd #b0 (ite a!2 #b1 #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_2a_primary_state_violations_0
     a!3)))))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                       fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))))
(let ((a!2 (ite (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                     (not a!1))
                #b1
                #b0)))
  (= fixture_rsl_message2a_valid_ballot_sf_count_unmatched_2b_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!2)))))))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                       fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))))
(let ((a!2 (ite (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                     a!1)
                #b1
                #b0)))
  (= fixture_rsl_message2a_valid_ballot_sf_count_matched_2b_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!2)))))))
(assert (let ((a!1 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
               (distinct #b001
                         fixture_rsl_message2a_valid_ballot_rep0_prop_state))))
(let ((a!2 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                a!1)))
(let ((a!3 (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                     (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                     (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                     (bvsle #b00
                            fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                     (bvsle #b000
                            fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                     (bvsgt #b001
                            fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                     (not (or a!2)))
                #b1
                #b0)))
  (= fixture_rsl_message2a_valid_ballot_sf_count_2b_primary_state_violations_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!3))))))))
(assert (= fixture_rsl_message2a_valid_ballot_sf_count_chosen_quorum_conflicts_0
   (= #b1 ((_ extract 0 0) #b0))))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b0
                       (ite fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0
                            #b1
                            #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_received_1b_entries_0 a!1)))
(assert (let ((a!1 (and fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0
                (not (and (= #x3
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)
                          fixture_rsl_message2a_valid_ballot_pkt0_sent)))))
(let ((a!2 (= #b1 ((_ extract 0 0) (bvadd #b0 (ite a!1 #b1 #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_received_1b_bad_0 a!2))))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b000
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0
                            #b001
                            #b000)
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1
                            #b001
                            #b000)
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2
                            #b001
                            #b000)
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3
                            #b001
                            #b000))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_votes_has_0 a!1)))
(assert (let ((a!1 (= #b1
              ((_ extract 1 1)
                (bvadd #b000
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0
                            #b001
                            #b000)
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1
                            #b001
                            #b000)
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2
                            #b001
                            #b000)
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3
                            #b001
                            #b000))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_votes_has_1 a!1)))
(assert (let ((a!1 (= #b1
              ((_ extract 2 2)
                (bvadd #b000
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0
                            #b001
                            #b000)
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1
                            #b001
                            #b000)
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2
                            #b001
                            #b000)
                       (ite fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3
                            #b001
                            #b000))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_votes_has_2 a!1)))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0))))
      (a!2 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1))))
      (a!3 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2))))
      (a!4 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))))
(let ((a!5 (bvadd #b000
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0
                            (not a!1))
                       #b001
                       #b000)
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1
                            (not a!2))
                       #b001
                       #b000)
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2
                            (not a!3))
                       #b001
                       #b000)
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3
                            (not a!4))
                       #b001
                       #b000))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_votes_without_2a_0
     (= #b1 ((_ extract 0 0) a!5))))))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0))))
      (a!2 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1))))
      (a!3 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2))))
      (a!4 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))))
(let ((a!5 (bvadd #b000
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0
                            (not a!1))
                       #b001
                       #b000)
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1
                            (not a!2))
                       #b001
                       #b000)
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2
                            (not a!3))
                       #b001
                       #b000)
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3
                            (not a!4))
                       #b001
                       #b000))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_votes_without_2a_1
     (= #b1 ((_ extract 1 1) a!5))))))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0))))
      (a!2 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1))))
      (a!3 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2))))
      (a!4 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))))
(let ((a!5 (bvadd #b000
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0
                            (not a!1))
                       #b001
                       #b000)
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1
                            (not a!2))
                       #b001
                       #b000)
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2
                            (not a!3))
                       #b001
                       #b000)
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3
                            (not a!4))
                       #b001
                       #b000))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_votes_without_2a_2
     (= #b1 ((_ extract 2 2) a!5))))))
(assert (let ((a!1 (not (or (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (= #x1 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst #b1)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                            fixture_rsl_message2a_valid_ballot_pkt0_src)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                            fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                            fixture_rsl_message2a_valid_ballot_pkt0_req_val))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x4
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            (= #b0
                               fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                            (bvslt #b000
                                   fixture_rsl_message2a_valid_ballot_batch0_len)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_2a_without_client_request_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                       fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                    (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                    (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)))))
(let ((a!2 (and (bvuge (bvadd #b0 (ite a!1 #b1 #b0)) #b1)
                (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)
                (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                   fixture_rsl_message2a_valid_ballot_pkt0_dst)
                (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                   fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                   fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))
(let ((a!3 (ite (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                     (not (or a!2)))
                #b1
                #b0)))
  (= fixture_rsl_message2a_valid_ballot_sf_count_reply_without_quorum_evidence_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!3))))))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x6
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                            (bvsgt fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                                   fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_heartbeat_ops_lag_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b0
                       (ite fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0
                            #b1
                            #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_reply_cache_entries_0 a!1)))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0
                            (distinct #b0
                                      fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_reply_cache_open_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 ((_ extract 0 0)
             (bvadd #b0
                    (ite (= #b000
                            fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                         #b1
                         #b0)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_proposer_state_0_0 (= #b1 a!1))))
(assert (let ((a!1 ((_ extract 0 0)
             (bvadd #b0
                    (ite (= #b001
                            fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                         #b1
                         #b0)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_proposer_state_1_0 (= #b1 a!1))))
(assert (let ((a!1 ((_ extract 0 0)
             (bvadd #b0
                    (ite (= #b010
                            fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                         #b1
                         #b0)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_proposer_state_2_0 (= #b1 a!1))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and (distinct #b000
                                      fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                            (distinct #b001
                                      fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                            (distinct #b010
                                      fixture_rsl_message2a_valid_ballot_rep0_prop_state))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_proposer_state_other_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b0
                       (ite fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known
                            #b1
                            #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_executor_next_op_known_0 a!1)))
(assert (let ((a!1 (or (bvsgt #b00 fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))))
(let ((a!2 (= #b1 ((_ extract 0 0) (bvadd #b0 (ite a!1 #b1 #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_proposer_max_ballots_0
     a!2))))
(assert (let ((a!1 (or (bvsgt #b00 fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))))))
(let ((a!2 (= #b1 ((_ extract 0 0) (bvadd #b0 (ite a!1 #b1 #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_acceptor_max_ballots_0
     a!2))))
(assert (let ((a!1 (or (bvsgt #b00
                      fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid))))))
(let ((a!2 (= #b1 ((_ extract 0 0) (bvadd #b0 (ite a!1 #b1 #b0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_learner_max_ballots_0
     a!2))))
(assert (let ((a!1 (or (bvsgt #b00
                      fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid))))))
(let ((a!2 ((_ extract 0 0)
             (bvadd #b0
                    (ite (and fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known
                              a!1)
                         #b1
                         #b0)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_executor_next_op_ballots_0
     (= #b1 a!2)))))
(assert (let ((a!1 ((_ extract 0 0)
             (bvadd #b0
                    (ite (= #b000 fixture_rsl_message2a_valid_ballot_batch0_len)
                         #b1
                         #b0)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_batches_len_zero_0 (= #b1 a!1))))
(assert (let ((a!1 ((_ extract 0 0)
             (bvadd #b0
                    (ite (bvslt #b000
                                fixture_rsl_message2a_valid_ballot_batch0_len)
                         #b1
                         #b0)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_batches_len_positive_0
     (= #b1 a!1))))
(assert (let ((a!1 ((_ extract 0 0)
             (bvadd #b0
                    (ite (bvslt #b001
                                fixture_rsl_message2a_valid_ballot_batch0_len)
                         #b1
                         #b0)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_batches_len_over_cap_0
     (= #b1 a!1))))
(assert (let ((a!1 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0)
                         (= #b0
                            fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0)))))
      (a!2 (ite (not (and (= #b000
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)))
                #b00001
                #b00000))
      (a!3 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))))
      (a!4 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x2 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!5 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!7 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!8 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                      fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
               (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))
      (a!11 (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!13 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!16 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!17 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!20 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!22 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!25 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #xa fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!26 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!28 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0)
                     (and (= #x3
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)
                          fixture_rsl_message2a_valid_ballot_pkt0_sent))))
      (a!29 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x6 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                      (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
      (a!31 (ite (not (and (bvsle fixture_rsl_message2a_valid_ballot_rep0_last_checkpointed_operation_0
                                  fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))
                 #b00001
                 #b00000))
      (a!33 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))
      (a!35 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0)))
      (a!36 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1)))
      (a!37 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2)))
      (a!38 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))
      (a!42 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                 (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)))
      (a!44 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!45 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
(let ((a!6 (ite (not (and (or a!4 a!5))) #b00001 #b00000))
      (a!9 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or a!8
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!12 (ite (not (and (or a!11))) #b00001 #b00000))
      (a!14 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                 (or a!8
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!13))
      (a!18 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!17))
      (a!21 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!20))
      (a!23 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!22))
      (a!27 (ite (not (and (or a!25 a!26))) #b00001 #b00000))
      (a!30 (not (and (or a!29
                          (bvsle fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                                 fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))))
      (a!32 (and (or a!7
                     (and (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                          (bvsle #b000
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (bvsgt #b001
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)))))
      (a!34 (ite (not (and (or a!16 a!33))) #b00001 #b00000))
      (a!39 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                          a!35)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                          a!36)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                          a!37)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                          a!38))))
      (a!40 (or a!8
                (and (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (distinct #b001
                               fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                     (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                            fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))
      (a!43 (and (or (not a!42)
                     (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (= #x1
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst
                                 #b1)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_src)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                             fixture_rsl_message2a_valid_ballot_pkt0_req_val)))))
      (a!46 (bvuge (bvadd #b0 (ite (or a!45) #b1 #b0)) #b1)))
(let ((a!10 (ite (not (and (or a!7 a!9))) #b00001 #b00000))
      (a!15 (ite (not (and (or a!7 a!14))) #b00001 #b00000))
      (a!19 (ite (not (and (or a!16 a!18))) #b00001 #b00000))
      (a!24 (not (and (or a!21)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known)
                          a!23))))
      (a!41 (and (or a!7
                     (and (= #b000
                             fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                          a!40))))
      (a!47 (and (or a!44
                     (and a!46
                          (bvslt #b000
                                 fixture_rsl_message2a_valid_ballot_batch0_len)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_dst)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))))
(let ((a!48 (not (and a!47 true a!43 (and (or a!16 a!33))))))
(let ((a!49 ((_ extract 0 0)
              (bvadd #b00000
                     (ite (not true) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite a!1 #b00001 #b00000)
                     a!2
                     (ite (not a!3) #b00001 #b00000)
                     a!6
                     a!10
                     a!12
                     a!15
                     a!19
                     (ite a!24 #b00001 #b00000)
                     a!27
                     (ite (not a!28) #b00001 #b00000)
                     (ite a!30 #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     a!31
                     (ite (not a!32) #b00001 #b00000)
                     a!34
                     (ite a!39 #b00001 #b00000)
                     (ite (not a!41) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite (not a!43) #b00001 #b00000)
                     (ite (not a!47) #b00001 #b00000)
                     (ite a!48 #b00001 #b00000)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_violated_translated_atoms_0
     (= #b1 a!49))))))))
(assert (let ((a!1 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0)
                         (= #b0
                            fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0)))))
      (a!2 (ite (not (and (= #b000
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)))
                #b00001
                #b00000))
      (a!3 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))))
      (a!4 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x2 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!5 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!7 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!8 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                      fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
               (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))
      (a!11 (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!13 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!16 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!17 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!20 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!22 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!25 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #xa fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!26 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!28 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0)
                     (and (= #x3
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)
                          fixture_rsl_message2a_valid_ballot_pkt0_sent))))
      (a!29 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x6 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                      (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
      (a!31 (ite (not (and (bvsle fixture_rsl_message2a_valid_ballot_rep0_last_checkpointed_operation_0
                                  fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))
                 #b00001
                 #b00000))
      (a!33 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))
      (a!35 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0)))
      (a!36 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1)))
      (a!37 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2)))
      (a!38 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))
      (a!42 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                 (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)))
      (a!44 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!45 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
(let ((a!6 (ite (not (and (or a!4 a!5))) #b00001 #b00000))
      (a!9 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or a!8
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!12 (ite (not (and (or a!11))) #b00001 #b00000))
      (a!14 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                 (or a!8
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!13))
      (a!18 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!17))
      (a!21 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!20))
      (a!23 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!22))
      (a!27 (ite (not (and (or a!25 a!26))) #b00001 #b00000))
      (a!30 (not (and (or a!29
                          (bvsle fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                                 fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))))
      (a!32 (and (or a!7
                     (and (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                          (bvsle #b000
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (bvsgt #b001
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)))))
      (a!34 (ite (not (and (or a!16 a!33))) #b00001 #b00000))
      (a!39 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                          a!35)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                          a!36)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                          a!37)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                          a!38))))
      (a!40 (or a!8
                (and (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (distinct #b001
                               fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                     (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                            fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))
      (a!43 (and (or (not a!42)
                     (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (= #x1
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst
                                 #b1)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_src)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                             fixture_rsl_message2a_valid_ballot_pkt0_req_val)))))
      (a!46 (bvuge (bvadd #b0 (ite (or a!45) #b1 #b0)) #b1)))
(let ((a!10 (ite (not (and (or a!7 a!9))) #b00001 #b00000))
      (a!15 (ite (not (and (or a!7 a!14))) #b00001 #b00000))
      (a!19 (ite (not (and (or a!16 a!18))) #b00001 #b00000))
      (a!24 (not (and (or a!21)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known)
                          a!23))))
      (a!41 (and (or a!7
                     (and (= #b000
                             fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                          a!40))))
      (a!47 (and (or a!44
                     (and a!46
                          (bvslt #b000
                                 fixture_rsl_message2a_valid_ballot_batch0_len)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_dst)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))))
(let ((a!48 (not (and a!47 true a!43 (and (or a!16 a!33))))))
(let ((a!49 ((_ extract 1 1)
              (bvadd #b00000
                     (ite (not true) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite a!1 #b00001 #b00000)
                     a!2
                     (ite (not a!3) #b00001 #b00000)
                     a!6
                     a!10
                     a!12
                     a!15
                     a!19
                     (ite a!24 #b00001 #b00000)
                     a!27
                     (ite (not a!28) #b00001 #b00000)
                     (ite a!30 #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     a!31
                     (ite (not a!32) #b00001 #b00000)
                     a!34
                     (ite a!39 #b00001 #b00000)
                     (ite (not a!41) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite (not a!43) #b00001 #b00000)
                     (ite (not a!47) #b00001 #b00000)
                     (ite a!48 #b00001 #b00000)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_violated_translated_atoms_1
     (= #b1 a!49))))))))
(assert (let ((a!1 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0)
                         (= #b0
                            fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0)))))
      (a!2 (ite (not (and (= #b000
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)))
                #b00001
                #b00000))
      (a!3 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))))
      (a!4 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x2 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!5 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!7 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!8 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                      fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
               (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))
      (a!11 (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!13 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!16 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!17 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!20 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!22 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!25 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #xa fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!26 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!28 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0)
                     (and (= #x3
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)
                          fixture_rsl_message2a_valid_ballot_pkt0_sent))))
      (a!29 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x6 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                      (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
      (a!31 (ite (not (and (bvsle fixture_rsl_message2a_valid_ballot_rep0_last_checkpointed_operation_0
                                  fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))
                 #b00001
                 #b00000))
      (a!33 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))
      (a!35 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0)))
      (a!36 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1)))
      (a!37 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2)))
      (a!38 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))
      (a!42 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                 (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)))
      (a!44 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!45 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
(let ((a!6 (ite (not (and (or a!4 a!5))) #b00001 #b00000))
      (a!9 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or a!8
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!12 (ite (not (and (or a!11))) #b00001 #b00000))
      (a!14 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                 (or a!8
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!13))
      (a!18 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!17))
      (a!21 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!20))
      (a!23 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!22))
      (a!27 (ite (not (and (or a!25 a!26))) #b00001 #b00000))
      (a!30 (not (and (or a!29
                          (bvsle fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                                 fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))))
      (a!32 (and (or a!7
                     (and (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                          (bvsle #b000
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (bvsgt #b001
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)))))
      (a!34 (ite (not (and (or a!16 a!33))) #b00001 #b00000))
      (a!39 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                          a!35)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                          a!36)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                          a!37)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                          a!38))))
      (a!40 (or a!8
                (and (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (distinct #b001
                               fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                     (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                            fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))
      (a!43 (and (or (not a!42)
                     (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (= #x1
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst
                                 #b1)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_src)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                             fixture_rsl_message2a_valid_ballot_pkt0_req_val)))))
      (a!46 (bvuge (bvadd #b0 (ite (or a!45) #b1 #b0)) #b1)))
(let ((a!10 (ite (not (and (or a!7 a!9))) #b00001 #b00000))
      (a!15 (ite (not (and (or a!7 a!14))) #b00001 #b00000))
      (a!19 (ite (not (and (or a!16 a!18))) #b00001 #b00000))
      (a!24 (not (and (or a!21)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known)
                          a!23))))
      (a!41 (and (or a!7
                     (and (= #b000
                             fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                          a!40))))
      (a!47 (and (or a!44
                     (and a!46
                          (bvslt #b000
                                 fixture_rsl_message2a_valid_ballot_batch0_len)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_dst)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))))
(let ((a!48 (not (and a!47 true a!43 (and (or a!16 a!33))))))
(let ((a!49 ((_ extract 2 2)
              (bvadd #b00000
                     (ite (not true) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite a!1 #b00001 #b00000)
                     a!2
                     (ite (not a!3) #b00001 #b00000)
                     a!6
                     a!10
                     a!12
                     a!15
                     a!19
                     (ite a!24 #b00001 #b00000)
                     a!27
                     (ite (not a!28) #b00001 #b00000)
                     (ite a!30 #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     a!31
                     (ite (not a!32) #b00001 #b00000)
                     a!34
                     (ite a!39 #b00001 #b00000)
                     (ite (not a!41) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite (not a!43) #b00001 #b00000)
                     (ite (not a!47) #b00001 #b00000)
                     (ite a!48 #b00001 #b00000)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_violated_translated_atoms_2
     (= #b1 a!49))))))))
(assert (let ((a!1 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0)
                         (= #b0
                            fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0)))))
      (a!2 (ite (not (and (= #b000
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)))
                #b00001
                #b00000))
      (a!3 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))))
      (a!4 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x2 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!5 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!7 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!8 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                      fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
               (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))
      (a!11 (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!13 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!16 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!17 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!20 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!22 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!25 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #xa fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!26 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!28 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0)
                     (and (= #x3
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)
                          fixture_rsl_message2a_valid_ballot_pkt0_sent))))
      (a!29 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x6 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                      (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
      (a!31 (ite (not (and (bvsle fixture_rsl_message2a_valid_ballot_rep0_last_checkpointed_operation_0
                                  fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))
                 #b00001
                 #b00000))
      (a!33 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))
      (a!35 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0)))
      (a!36 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1)))
      (a!37 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2)))
      (a!38 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))
      (a!42 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                 (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)))
      (a!44 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!45 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
(let ((a!6 (ite (not (and (or a!4 a!5))) #b00001 #b00000))
      (a!9 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or a!8
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!12 (ite (not (and (or a!11))) #b00001 #b00000))
      (a!14 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                 (or a!8
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!13))
      (a!18 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!17))
      (a!21 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!20))
      (a!23 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!22))
      (a!27 (ite (not (and (or a!25 a!26))) #b00001 #b00000))
      (a!30 (not (and (or a!29
                          (bvsle fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                                 fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))))
      (a!32 (and (or a!7
                     (and (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                          (bvsle #b000
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (bvsgt #b001
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)))))
      (a!34 (ite (not (and (or a!16 a!33))) #b00001 #b00000))
      (a!39 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                          a!35)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                          a!36)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                          a!37)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                          a!38))))
      (a!40 (or a!8
                (and (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (distinct #b001
                               fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                     (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                            fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))
      (a!43 (and (or (not a!42)
                     (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (= #x1
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst
                                 #b1)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_src)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                             fixture_rsl_message2a_valid_ballot_pkt0_req_val)))))
      (a!46 (bvuge (bvadd #b0 (ite (or a!45) #b1 #b0)) #b1)))
(let ((a!10 (ite (not (and (or a!7 a!9))) #b00001 #b00000))
      (a!15 (ite (not (and (or a!7 a!14))) #b00001 #b00000))
      (a!19 (ite (not (and (or a!16 a!18))) #b00001 #b00000))
      (a!24 (not (and (or a!21)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known)
                          a!23))))
      (a!41 (and (or a!7
                     (and (= #b000
                             fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                          a!40))))
      (a!47 (and (or a!44
                     (and a!46
                          (bvslt #b000
                                 fixture_rsl_message2a_valid_ballot_batch0_len)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_dst)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))))
(let ((a!48 (not (and a!47 true a!43 (and (or a!16 a!33))))))
(let ((a!49 ((_ extract 3 3)
              (bvadd #b00000
                     (ite (not true) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite a!1 #b00001 #b00000)
                     a!2
                     (ite (not a!3) #b00001 #b00000)
                     a!6
                     a!10
                     a!12
                     a!15
                     a!19
                     (ite a!24 #b00001 #b00000)
                     a!27
                     (ite (not a!28) #b00001 #b00000)
                     (ite a!30 #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     a!31
                     (ite (not a!32) #b00001 #b00000)
                     a!34
                     (ite a!39 #b00001 #b00000)
                     (ite (not a!41) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite (not a!43) #b00001 #b00000)
                     (ite (not a!47) #b00001 #b00000)
                     (ite a!48 #b00001 #b00000)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_violated_translated_atoms_3
     (= #b1 a!49))))))))
(assert (let ((a!1 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0)
                         (= #b0
                            fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0)))))
      (a!2 (ite (not (and (= #b000
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)))
                #b00001
                #b00000))
      (a!3 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))))
      (a!4 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x2 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!5 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!7 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!8 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                      fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
               (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))
      (a!11 (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!13 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!16 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!17 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!20 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!22 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!25 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #xa fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!26 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!28 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0)
                     (and (= #x3
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)
                          fixture_rsl_message2a_valid_ballot_pkt0_sent))))
      (a!29 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x6 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                      (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
      (a!31 (ite (not (and (bvsle fixture_rsl_message2a_valid_ballot_rep0_last_checkpointed_operation_0
                                  fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))
                 #b00001
                 #b00000))
      (a!33 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))
      (a!35 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0)))
      (a!36 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1)))
      (a!37 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2)))
      (a!38 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))
      (a!42 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                 (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)))
      (a!44 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!45 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
(let ((a!6 (ite (not (and (or a!4 a!5))) #b00001 #b00000))
      (a!9 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or a!8
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!12 (ite (not (and (or a!11))) #b00001 #b00000))
      (a!14 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                 (or a!8
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!13))
      (a!18 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!17))
      (a!21 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!20))
      (a!23 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!22))
      (a!27 (ite (not (and (or a!25 a!26))) #b00001 #b00000))
      (a!30 (not (and (or a!29
                          (bvsle fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                                 fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))))
      (a!32 (and (or a!7
                     (and (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                          (bvsle #b000
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (bvsgt #b001
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)))))
      (a!34 (ite (not (and (or a!16 a!33))) #b00001 #b00000))
      (a!39 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                          a!35)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                          a!36)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                          a!37)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                          a!38))))
      (a!40 (or a!8
                (and (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (distinct #b001
                               fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                     (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                            fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))
      (a!43 (and (or (not a!42)
                     (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (= #x1
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst
                                 #b1)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_src)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                             fixture_rsl_message2a_valid_ballot_pkt0_req_val)))))
      (a!46 (bvuge (bvadd #b0 (ite (or a!45) #b1 #b0)) #b1)))
(let ((a!10 (ite (not (and (or a!7 a!9))) #b00001 #b00000))
      (a!15 (ite (not (and (or a!7 a!14))) #b00001 #b00000))
      (a!19 (ite (not (and (or a!16 a!18))) #b00001 #b00000))
      (a!24 (not (and (or a!21)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known)
                          a!23))))
      (a!41 (and (or a!7
                     (and (= #b000
                             fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                          a!40))))
      (a!47 (and (or a!44
                     (and a!46
                          (bvslt #b000
                                 fixture_rsl_message2a_valid_ballot_batch0_len)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_dst)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))))
(let ((a!48 (not (and a!47 true a!43 (and (or a!16 a!33))))))
(let ((a!49 ((_ extract 4 4)
              (bvadd #b00000
                     (ite (not true) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite a!1 #b00001 #b00000)
                     a!2
                     (ite (not a!3) #b00001 #b00000)
                     a!6
                     a!10
                     a!12
                     a!15
                     a!19
                     (ite a!24 #b00001 #b00000)
                     a!27
                     (ite (not a!28) #b00001 #b00000)
                     (ite a!30 #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     a!31
                     (ite (not a!32) #b00001 #b00000)
                     a!34
                     (ite a!39 #b00001 #b00000)
                     (ite (not a!41) #b00001 #b00000)
                     (ite (not true) #b00001 #b00000)
                     (ite (not a!43) #b00001 #b00000)
                     (ite (not a!47) #b00001 #b00000)
                     (ite a!48 #b00001 #b00000)))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_violated_translated_atoms_4
     (= #b1 a!49))))))))
(assert (let ((a!1 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0)
                         (= #b0
                            fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0)))))
      (a!2 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))))
      (a!3 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x2 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!4 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!5 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!6 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                      fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
               (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))
      (a!8 (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)
                (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!9 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
               (distinct #b001
                         fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!11 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!12 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!14 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!16 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                (distinct #b001
                          fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!19 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #xa fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!20 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!21 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0)
                     (and (= #x3
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)
                          fixture_rsl_message2a_valid_ballot_pkt0_sent))))
      (a!22 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x6 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                      (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
      (a!25 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))
      (a!26 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0)))
      (a!27 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1)))
      (a!28 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2)))
      (a!29 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                    fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                    fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                    fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))
      (a!33 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                 (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)))
      (a!35 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!36 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                           (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                  #b1))
                      (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                 (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                    fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                 (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                    fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                 (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))
(let ((a!7 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or a!6
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))))
      (a!10 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                 (or a!6
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!9))
      (a!13 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!12))
      (a!15 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!14))
      (a!17 (and (= #b000
                    fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid)
                 (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                 a!16))
      (a!23 (not (and (or a!22
                          (bvsle fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                                 fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))))
      (a!24 (and (or a!5
                     (and (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                          (bvsle #b000
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (bvsgt #b001
                                 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)))))
      (a!30 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                          a!26)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                          a!27)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                          a!28)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                          a!29))))
      (a!31 (or a!6
                (and (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                     (distinct #b001
                               fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                     (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                            fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))
      (a!34 (and (or (not a!33)
                     (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (= #x1
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst
                                 #b1)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_src)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                             fixture_rsl_message2a_valid_ballot_pkt0_req_val)))))
      (a!37 (bvuge (bvadd #b0 (ite (or a!36) #b1 #b0)) #b1)))
(let ((a!18 (not (and (or a!15)
                      (or (not fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known)
                          a!17))))
      (a!32 (and (or a!5
                     (and (= #b000
                             fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                          (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                          a!31))))
      (a!38 (and (or a!35
                     (and a!37
                          (bvslt #b000
                                 fixture_rsl_message2a_valid_ballot_batch0_len)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                             fixture_rsl_message2a_valid_ballot_pkt0_dst)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                          (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                             fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))))
(let ((a!39 (not (and a!38 true a!34 (and (or a!11 a!25))))))
(let ((a!40 (or (not true)
                (not true)
                a!1
                (not (and (= #b000
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvsle #b00
                                 fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)))
                (not a!2)
                (not (and (or a!3 a!4)))
                (not (and (or a!5 a!7)))
                (not (and (or a!8)))
                (not (and (or a!5 a!10)))
                (not (and (or a!11 a!13)))
                a!18
                (not (and (or a!19 a!20)))
                (not a!21)
                a!23
                (not true)
                (not (and (bvsle fixture_rsl_message2a_valid_ballot_rep0_last_checkpointed_operation_0
                                 fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))
                (not a!24)
                (not (and (or a!11 a!25)))
                a!30
                (not a!32)
                (not true)
                (not a!34)
                (not a!38)
                a!39)))
  (= fixture_rsl_message2a_valid_ballot_sf_has_any_translated_safety_violation
     a!40)))))))
(assert (let ((a!1 (or (bvsgt #b00 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid))))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_invalid_2a_ballot
     (or (and fixture_rsl_message2a_valid_ballot_pkt0_sent
              (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
              (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
              a!1)))))
(assert (let ((a!1 (not (or (and (= #b000
                            fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                         (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src))))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_2a_sender_mismatch
     (or (and fixture_rsl_message2a_valid_ballot_pkt0_sent
              (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
              (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
              (bvsle #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
              (bvsgt #b001 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
              a!1)))))
(assert (let ((a!1 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                         (distinct #b001
                                   fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                         (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                                fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))))
(let ((a!2 (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                (bvsle #b00 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                (bvsle #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (bvsgt #b001 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (or (and (= #b000
                            fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                         (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)))
                (not (or a!1)))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_2a_primary_state_violation
     (or a!2)))))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                       fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))))
(let ((a!2 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (not a!1)))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_unmatched_2b a!2))))
(assert (let ((a!1 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
               (distinct #b001
                         fixture_rsl_message2a_valid_ballot_rep0_prop_state))))
(let ((a!2 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                a!1)))
(let ((a!3 (or (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                    (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                    (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (bvsle #b00
                           fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                    (bvsle #b000
                           fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                    (bvsgt #b001
                           fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                    (not (or a!2))))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_2b_primary_state_violation a!3)))))
(assert (= fixture_rsl_message2a_valid_ballot_sf_has_chosen_quorum_conflict false))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!2 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_phase2_mix (and a!1 a!2))))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0))))
      (a!2 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1))))
      (a!3 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2))))
      (a!4 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_vote_without_2a
     (or (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0 (not a!1))
         (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1 (not a!2))
         (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2 (not a!3))
         (and fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3 (not a!4))))))
(assert (let ((a!1 (not (or (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (= #x1 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst #b1)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                            fixture_rsl_message2a_valid_ballot_pkt0_src)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                            fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                            fixture_rsl_message2a_valid_ballot_pkt0_req_val))))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_2a_without_client_request
     (or (and fixture_rsl_message2a_valid_ballot_pkt0_sent
              (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
              (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
              (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
              (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)
              a!1)))))
(assert (let ((a!1 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                       fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                    (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                    (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)))))
(let ((a!2 (and (bvuge (bvadd #b0 (ite a!1 #b1 #b0)) #b1)
                (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)
                (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                   fixture_rsl_message2a_valid_ballot_pkt0_dst)
                (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                   fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                   fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))
(let ((a!3 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (not (or a!2))))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_reply_without_quorum_evidence
     a!3)))))
(assert (let ((a!1 (and fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0
                (not (and (= #x3
                             fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                          (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                             fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1)
                          fixture_rsl_message2a_valid_ballot_pkt0_sent)))))
  (= fixture_rsl_message2a_valid_ballot_sf_has_received_1b_bad (or a!1))))
(assert (= fixture_rsl_message2a_valid_ballot_sf_has_heartbeat_ops_lag
   (or (and fixture_rsl_message2a_valid_ballot_pkt0_sent
            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
            (= #x6 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
            (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
            (bvsgt fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                   fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))))
(assert (= fixture_rsl_message2a_valid_ballot_sf_has_reply_cache_open
   (or (and fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0
            (distinct #b0
                      fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x0
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_invalid_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x0
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_invalid_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x1
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_request_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x1
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_request_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x2
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_1a_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x2
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_1a_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x3
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_1b_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x3
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_1b_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x4
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_2a_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x4
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_2a_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x5
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_2b_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x5
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_2b_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x6
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_heartbeat_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x6
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_heartbeat_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x7
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_reply_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x7
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_reply_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x8
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_app_state_request_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x8
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_app_state_request_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #x9
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_app_state_supply_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x9
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_app_state_supply_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (= #xa
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_starting_phase2_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #xa
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_sent_starting_phase2_from_replica_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (or (bvsgt #b00 fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x2
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_1a_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (or (bvsgt #b00 fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x3
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_1b_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (or (bvsgt #b00 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x4
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_2a_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (or (bvsgt #b00 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x5
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_2b_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (or (bvsgt #b00
                      fixture_rsl_message2a_valid_ballot_pkt0_bal_heartbeat_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_heartbeat_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_heartbeat_pid))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x6
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_heartbeat_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (or (bvsgt #b00
                      fixture_rsl_message2a_valid_ballot_pkt0_bal_state_req_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_state_req_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_state_req_pid))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x8
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_app_state_request_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (or (bvsgt #b00
                      fixture_rsl_message2a_valid_ballot_pkt0_bal_state_supply_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_state_supply_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_state_supply_pid))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #x9
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_app_state_supply_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (let ((a!1 (or (bvsgt #b00
                      fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq)
               (not (and (bvsle #b000
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid)
                         (bvsgt #b001
                                fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid))))))
(let ((a!2 (bvadd #b0
                  (ite (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                            (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                   #b1)
                            (= #xa
                               fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                            a!1)
                       #b1
                       #b0))))
  (= fixture_rsl_message2a_valid_ballot_sf_count_invalid_ballots_starting_phase2_0
     (= #b1 ((_ extract 0 0) a!2))))))
(assert (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_TopLevelConstantsInv
   (not true)))
(assert (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_ConstantsStepInv
   (not true)))
(assert (let ((a!1 (not (and (or (not fixture_rsl_message2a_valid_ballot_rep0_reply_cache_has_node0)
                         (= #b0
                            fixture_rsl_message2a_valid_ballot_rep0_reply_cache_client_node0))))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_ReplyCacheClosedInv a!1)))
(assert (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_MaxBallotISent1aShapeInv
   (not (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
             (bvsle #b00 fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)))))
(assert (let ((a!1 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)))
                (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
                    (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                           fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                                fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3
                            fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid))))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_VotePrecedesMaxBalInv
     (not a!1))))
(assert (let ((a!1 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))))
(let ((a!2 (or (not (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x2 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)))
               a!1)))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message1aLeqMaxBallotSenderSent1aInv
     (not (and a!2))))))
(assert (let ((a!1 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))))
(let ((a!2 (or (not (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)))
               a!1)))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message2aLeqMaxBallotSenderSent1aInv
     (not (and a!2))))))
(assert (let ((a!1 (and (= #b000 fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid)
                (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_acc_max_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_MaxBalLeqMaxBallotPrimarySent1aInv
     (not (and (or a!1))))))
(assert (let ((a!1 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
               (distinct #b001
                         fixture_rsl_message2a_valid_ballot_rep0_prop_state))))
(let ((a!2 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                a!1)))
(let ((a!3 (or (not (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)))
               a!2)))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message2aShowsPrimaryReachedState2Inv
     (not (and a!3)))))))
(assert (let ((a!1 (or (not (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
               (distinct #b001
                         fixture_rsl_message2a_valid_ballot_rep0_prop_state))))
(let ((a!2 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                a!1)))
(let ((a!3 (or (not (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)))
               a!2)))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message2bShowsPrimaryReachedState2Inv
     (not (and a!3)))))))
(assert (let ((a!1 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
               (distinct #b001
                         fixture_rsl_message2a_valid_ballot_rep0_prop_state)))
      (a!3 (or (not (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
               (distinct #b001
                         fixture_rsl_message2a_valid_ballot_rep0_prop_state))))
(let ((a!2 (and (= #b000
                   fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid)
                (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_learner_max_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                a!1))
      (a!4 (and (= #b000
                   fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid)
                (or (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)))
                a!3)))
(let ((a!5 (not (and (or a!2)
                     (or (not fixture_rsl_message2a_valid_ballot_rep0_executor_next_op_known)
                         a!4)))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_LearnerExecutorPrimaryStateInv
     a!5)))))
(assert (let ((a!1 (and (= #b000
                   fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_starting_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))))))
(let ((a!2 (or (not (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #xa fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)))
               a!1)))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_MessageStartingPhase2LeqMaxBallotSenderSent1aInv
     (not (and a!2))))))
(assert (let ((a!1 (and (or (not fixture_rsl_message2a_valid_ballot_rep0_received_1b_pkt0)
                    (and (= #x3 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_1b_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         fixture_rsl_message2a_valid_ballot_pkt0_sent)))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Received1bPacketsAreFromMaxBallotISent1aInv
     (not a!1))))
(assert (let ((a!1 (or (not (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x6 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                         (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)))
               (bvsle fixture_rsl_message2a_valid_ballot_pkt0_opn_ckpt
                      fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_HeartbeatMessagesReflectOpsCompleteInv
     (not (and a!1)))))
(assert (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_LastCheckpointedOperationSizeInv
   (not true)))
(assert (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_LastCheckpointedOperationReflectsOpsCompleteInv
   (not (and (bvsle fixture_rsl_message2a_valid_ballot_rep0_last_checkpointed_operation_0
                    fixture_rsl_message2a_valid_ballot_rep0_executor_ops_complete)))))
(assert (let ((a!1 (or (not (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)))
               (and (bvsle #b00
                           fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq)
                    (bvsle #b000
                           fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                    (bvsgt #b001
                           fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message2aHasValidBallotInv
     (not (and a!1)))))
(assert (let ((a!1 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)))))
(let ((a!2 (or a!1
               (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                       fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_pkt0_val_2b)))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message2bHasCorresponding2aInv
     (not (and a!2))))))
(assert (let ((a!1 (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op0)
               (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b11 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op0)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op0))))
      (a!2 (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op1)
               (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b00 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op1)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op1))))
      (a!3 (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op2)
               (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b01 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op2)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op2))))
      (a!4 (or (not fixture_rsl_message2a_valid_ballot_rep0_votes_has_op3)
               (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                    (= #b10 fixture_rsl_message2a_valid_ballot_pkt0_opn_2a)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                       fixture_rsl_message2a_valid_ballot_rep0_votes_seq_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                       fixture_rsl_message2a_valid_ballot_rep0_votes_pid_op3)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                       fixture_rsl_message2a_valid_ballot_rep0_votes_val_op3)))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_VoteWithOpnImplies2aSentInv
     (not (and a!1 a!2 a!3 a!4)))))
(assert (let ((a!1 (and (= #b000 fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)
                (or (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                           fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (bvslt fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                                fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid))
                    (and (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_seq)
                         (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                            fixture_rsl_message2a_valid_ballot_rep0_prop_max_pid)
                         (distinct #b001
                                   fixture_rsl_message2a_valid_ballot_rep0_prop_state)
                         (bvsgt fixture_rsl_message2a_valid_ballot_rep0_prop_next_op
                                fixture_rsl_message2a_valid_ballot_pkt0_opn_2a))))))
(let ((a!2 (or (not (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)))
               a!1)))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_Message2aImplicationsForProposerStateInv
     (not (and a!2))))))
(assert (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_ChosenQuorumsMatchInv
   (not true)))
(assert (let ((a!1 (or (not (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1)
                         (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                         (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                         (bvslt #b000
                                fixture_rsl_message2a_valid_ballot_batch0_len)))
               (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                    (= #x1 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst #b1)
                    (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                       fixture_rsl_message2a_valid_ballot_pkt0_src)
                    (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                       fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                    (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                       fixture_rsl_message2a_valid_ballot_pkt0_req_val)))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_2aRequestsHaveClientRequestInv
     (not (and a!1)))))
(assert (let ((a!1 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!2 (or (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_src #b1))
                    (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                       fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                    (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                       fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                    (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                    (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)))))
(let ((a!3 (and (bvuge (bvadd #b0 (ite a!2 #b1 #b0)) #b1)
                (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)
                (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                   fixture_rsl_message2a_valid_ballot_pkt0_dst)
                (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                   fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                   fixture_rsl_message2a_valid_ballot_pkt0_reply_value))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_ReplyPacketsAllowedInv
     (not (and (or a!1 a!3)))))))
(assert (let ((a!1 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x7 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!2 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2b
                   fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq
                   fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid
                   fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2b)
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_src)))
      (a!4 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                (= #b0 fixture_rsl_message2a_valid_ballot_pkt0_val_2a)
                (bvslt #b000 fixture_rsl_message2a_valid_ballot_batch0_len)))
      (a!5 (not (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x5 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))))
      (a!6 (and (and (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                          (bvult fixture_rsl_message2a_valid_ballot_pkt0_src
                                 #b1))
                     (= #x4 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag))
                (= fixture_rsl_message2a_valid_ballot_pkt0_opn_2a
                   fixture_rsl_message2a_valid_ballot_pkt0_opn_2b)
                (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_seq
                   fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_seq)
                (= fixture_rsl_message2a_valid_ballot_pkt0_bal_2a_pid
                   fixture_rsl_message2a_valid_ballot_pkt0_bal_2b_pid)
                (= fixture_rsl_message2a_valid_ballot_pkt0_val_2a
                   fixture_rsl_message2a_valid_ballot_pkt0_val_2b))))
(let ((a!3 (bvuge (bvadd #b0 (ite (or a!2) #b1 #b0)) #b1)))
(let ((a!7 (and (or a!1
                    (and a!3
                         (bvslt #b000
                                fixture_rsl_message2a_valid_ballot_batch0_len)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                            fixture_rsl_message2a_valid_ballot_pkt0_dst)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                            fixture_rsl_message2a_valid_ballot_pkt0_reply_seqno)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_reply
                            fixture_rsl_message2a_valid_ballot_pkt0_reply_value)))
                true
                (or (not a!4)
                    (and fixture_rsl_message2a_valid_ballot_pkt0_sent
                         (= #x1 fixture_rsl_message2a_valid_ballot_pkt0_msg_tag)
                         (bvult fixture_rsl_message2a_valid_ballot_pkt0_dst #b1)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_client
                            fixture_rsl_message2a_valid_ballot_pkt0_src)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_seqno
                            fixture_rsl_message2a_valid_ballot_pkt0_req_seqno)
                         (= fixture_rsl_message2a_valid_ballot_batch0_req0_val
                            fixture_rsl_message2a_valid_ballot_pkt0_req_val)))
                (or a!5 a!6))))
  (= fixture_rsl_message2a_valid_ballot_sf_violates_RSL_RefinementAuxStateInv
     (not a!7))))))

(check-sat)
