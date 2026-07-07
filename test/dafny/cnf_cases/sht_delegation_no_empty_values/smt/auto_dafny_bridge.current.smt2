; Generated regression query.  This file is an input artifact, not a proof log.
(declare-fun fixture_sht_delegation_no_empty_values_pkt0_src () (_ BitVec 1))
(declare-fun fixture_sht_delegation_no_empty_values_pkt0_dst () (_ BitVec 1))
(declare-fun fixture_sht_delegation_no_empty_values_pkt0_sm_dst () (_ BitVec 1))
(declare-fun fixture_sht_delegation_no_empty_values_pkt0_redirect_id
             ()
             (_ BitVec 1))
(declare-fun fixture_sht_delegation_no_empty_values_pkt0_shard_recipient
             ()
             (_ BitVec 1))
(declare-fun fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag
             ()
             (_ BitVec 2))
(declare-fun fixture_sht_delegation_no_empty_values_pkt0_msg_tag
             ()
             (_ BitVec 3))
(declare-fun fixture_sht_delegation_no_empty_values_pkt0_payload_key
             ()
             (_ BitVec 1))
(declare-fun fixture_sht_delegation_no_empty_values_pkt0_payload_value
             ()
             (_ BitVec 1))
(declare-fun fixture_sht_delegation_no_empty_values_pkt0_range_lo
             ()
             (_ BitVec 2))
(declare-fun fixture_sht_delegation_no_empty_values_pkt0_range_hi
             ()
             (_ BitVec 2))
(declare-fun fixture_sht_delegation_no_empty_values_pkt0_delegate_value_k0
             ()
             (_ BitVec 1))
(declare-fun fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_host0_recv_idx
             ()
             (_ BitVec 1))
(declare-fun fixture_sht_delegation_no_empty_values_host0_owner_k0
             ()
             (_ BitVec 1))
(declare-fun fixture_sht_delegation_no_empty_values_host0_table_value_k0
             ()
             (_ BitVec 1))
(declare-fun fixture_sht_delegation_no_empty_values_host0_table_value_present_k0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_host0_table_has_k0 () Bool)
(declare-fun fixture_sht_delegation_no_empty_values_pkt0_net () Bool)
(declare-fun fixture_sht_delegation_no_empty_values_host0_recv_some () Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_network_packets_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_single_packets_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_delegate_packets_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_ack_packets_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_invalid_packets_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_packets_from_client_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_packets_to_client_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_pkt0_seqno () (_ BitVec 2))
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_negative_single_seqnos_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_zero_single_seqnos_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_positive_single_seqnos_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_unknown_delegation_owners_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_host_table_entries_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_host_table_empty_values_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_host_claimed_keys_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_host_unowned_table_entries_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_buffered_packets_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_buffered_delegate_packets_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_buffered_packets_missing_network_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_buffered_packets_wrong_dst_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_misrouted_single_messages_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_delegate_entries_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_delegate_entries_in_range_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_delegate_unclaimed_entries_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_delegate_empty_values_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_sender_seqno_collisions_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_violated_translated_atoms_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_violated_translated_atoms_1
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_violated_translated_atoms_2
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_violated_translated_atoms_3
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_has_any_translated_safety_violation
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_has_delegation_owner_violation
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_has_host_ownership_violation
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_has_host_empty_value_violation
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_has_buffered_packet_violation
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_has_buffered_missing_network
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_has_buffered_wrong_dst
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_has_misrouted_message_violation
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_has_delegate_range_violation
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_has_delegate_empty_value_violation
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_has_seqno_collision_violation
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_payload_get_messages_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_payload_set_messages_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_payload_reply_messages_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_payload_redirect_messages_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_payload_shard_messages_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_payload_delegate_messages_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_key_0_direct_owners_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_key_0_unknown_owners_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_key_0_table_entries_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_key_0_unowned_table_entries_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_key_0_get_messages_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_key_0_set_messages_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_key_0_reply_messages_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_key_0_redirect_messages_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_key_0_delegate_range_messages_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_key_0_shard_range_messages_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_host_0_table_entries_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_host_0_claimed_keys_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_host_0_unknown_delegation_owners_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_count_host_0_unowned_table_entries_0
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_has_host_0_buffered_packet
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_has_host_0_buffered_delegate
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_has_host_0_buffered_missing_network
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_has_host_0_buffered_wrong_dst
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_violates_MapComplete
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_violates_InvConstants
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_violates_AllDelegationsToKnownHosts
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_violates_HostsStoreOnlyOwnedKeys
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_violates_BufferedPacketsInv
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_violates_DestinationsConsistent
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_violates_NoHostsStoreEmptyValues
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_violates_DelegationMessagesCarryNoEmptyValues
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_violates_DelegationMessagesCarryOnlyClaimedKeys
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_violates_PacketsHaveSaneHeaders
             ()
             Bool)
(declare-fun fixture_sht_delegation_no_empty_values_sf_violates_PacketsHaveSenderUniqueSeqnos
             ()
             Bool)
(assert (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1))
(assert (bvult fixture_sht_delegation_no_empty_values_pkt0_dst #b1))
(assert (bvult fixture_sht_delegation_no_empty_values_pkt0_sm_dst #b1))
(assert (bvult fixture_sht_delegation_no_empty_values_pkt0_redirect_id #b1))
(assert (bvult fixture_sht_delegation_no_empty_values_pkt0_shard_recipient #b1))
(assert (bvule fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag #b10))
(assert (bvule fixture_sht_delegation_no_empty_values_pkt0_msg_tag #b101))
(assert (bvult fixture_sht_delegation_no_empty_values_pkt0_payload_key #b1))
(assert (bvult fixture_sht_delegation_no_empty_values_pkt0_payload_value #b1))
(assert (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo #b10))
(assert (bvule fixture_sht_delegation_no_empty_values_pkt0_range_hi #b10))
(assert (bvult fixture_sht_delegation_no_empty_values_pkt0_delegate_value_k0 #b1))
(assert (or (not (not fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0))
    (not fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0)))
(assert (bvult fixture_sht_delegation_no_empty_values_host0_recv_idx #b1))
(assert (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0 #b1))
(assert (bvult fixture_sht_delegation_no_empty_values_host0_table_value_k0 #b1))
(assert (or (not (not fixture_sht_delegation_no_empty_values_host0_table_has_k0))
    (not fixture_sht_delegation_no_empty_values_host0_table_value_present_k0)))
(assert (let ((a!1 (or (and (not (and fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0
                              fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))
                    (not false))
               (and (and fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0
                         fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0)
                    false
                    (= #b0
                       fixture_sht_delegation_no_empty_values_pkt0_delegate_value_k0)))))
  (and (=> (and fixture_sht_delegation_no_empty_values_pkt0_net
                (= #b10 fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                (= #b101 fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)
           (not a!1)))))
(assert (let ((a!1 (or (= #b0 fixture_sht_delegation_no_empty_values_host0_owner_k0)
               (and fixture_sht_delegation_no_empty_values_host0_recv_some
                    (= #b0
                       fixture_sht_delegation_no_empty_values_host0_recv_idx)
                    (= #b10
                       fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                    (= #b101
                       fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                    (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi))
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_dst #b1))))
      (a!2 (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                     (= #b10
                        fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                (= #b101 fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0
                (not (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                 #b01)
                          (bvult #b01
                                 fixture_sht_delegation_no_empty_values_pkt0_range_hi))))))
  (or (not (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0 #b1))
      (and fixture_sht_delegation_no_empty_values_host0_table_has_k0 (not a!1))
      (and fixture_sht_delegation_no_empty_values_host0_recv_some
           (= #b0 fixture_sht_delegation_no_empty_values_host0_recv_idx)
           (not fixture_sht_delegation_no_empty_values_pkt0_net))
      (and fixture_sht_delegation_no_empty_values_host0_recv_some
           (= #b0 fixture_sht_delegation_no_empty_values_host0_recv_idx)
           (distinct #b0 fixture_sht_delegation_no_empty_values_pkt0_dst))
      (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                (= #b10 fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
           (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
           (distinct fixture_sht_delegation_no_empty_values_pkt0_sm_dst
                     fixture_sht_delegation_no_empty_values_pkt0_dst))
      a!2)))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b0
                       (ite fixture_sht_delegation_no_empty_values_pkt0_net
                            #b1
                            #b0))))))
  (= fixture_sht_delegation_no_empty_values_sf_count_network_packets_0 a!1)))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_single_packets_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b101
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_delegate_packets_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b01
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_ack_packets_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b00
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_invalid_packets_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                     (not (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                 #b1)))
                #b1
                #b0)))
  (= fixture_sht_delegation_no_empty_values_sf_count_packets_from_client_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!1))))))
(assert (let ((a!1 (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                     (not (bvult fixture_sht_delegation_no_empty_values_pkt0_dst
                                 #b1)))
                #b1
                #b0)))
  (= fixture_sht_delegation_no_empty_values_sf_count_packets_to_client_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!1))))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (bvsgt #b00
                                   fixture_sht_delegation_no_empty_values_pkt0_seqno))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_negative_single_seqnos_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b00
                               fixture_sht_delegation_no_empty_values_pkt0_seqno))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_zero_single_seqnos_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (bvslt #b00
                                   fixture_sht_delegation_no_empty_values_pkt0_seqno))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_positive_single_seqnos_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (not (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0
                                   #b1))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_unknown_delegation_owners_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b0
                       (ite fixture_sht_delegation_no_empty_values_host0_table_has_k0
                            #b1
                            #b0))))))
  (= fixture_sht_delegation_no_empty_values_sf_count_host_table_entries_0 a!1)))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_host0_table_has_k0
                            (not fixture_sht_delegation_no_empty_values_host0_table_value_present_k0))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_host_table_empty_values_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (ite (or (= #b0
                       fixture_sht_delegation_no_empty_values_host0_owner_k0)
                    (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_dst
                                #b1)))
                #b1
                #b0)))
  (= fixture_sht_delegation_no_empty_values_sf_count_host_claimed_keys_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!1))))))
(assert (let ((a!1 (not (or (= #b0
                       fixture_sht_delegation_no_empty_values_host0_owner_k0)
                    (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_dst
                                #b1))))))
(let ((a!2 ((_ extract 0 0)
             (bvadd #b0
                    (ite (and fixture_sht_delegation_no_empty_values_host0_table_has_k0
                              a!1)
                         #b1
                         #b0)))))
  (= fixture_sht_delegation_no_empty_values_sf_count_host_unowned_table_entries_0
     (= #b1 a!2)))))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b0
                       (ite fixture_sht_delegation_no_empty_values_host0_recv_some
                            #b1
                            #b0))))))
  (= fixture_sht_delegation_no_empty_values_sf_count_buffered_packets_0 a!1)))
(assert (let ((a!1 (ite (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)))
                #b1
                #b0)))
  (= fixture_sht_delegation_no_empty_values_sf_count_buffered_delegate_packets_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!1))))))
(assert (let ((a!1 (ite (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (not fixture_sht_delegation_no_empty_values_pkt0_net)))
                #b1
                #b0)))
  (= fixture_sht_delegation_no_empty_values_sf_count_buffered_packets_missing_network_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!1))))))
(assert (let ((a!1 (ite (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (distinct #b0
                                   fixture_sht_delegation_no_empty_values_pkt0_dst)))
                #b1
                #b0)))
  (= fixture_sht_delegation_no_empty_values_sf_count_buffered_packets_wrong_dst_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!1))))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                   #b1)
                            (distinct fixture_sht_delegation_no_empty_values_pkt0_sm_dst
                                      fixture_sht_delegation_no_empty_values_pkt0_dst))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_misrouted_single_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b101
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                            fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_delegate_entries_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b101
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                            fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0
                            (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                   #b01)
                            (bvult #b01
                                   fixture_sht_delegation_no_empty_values_pkt0_range_hi))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_delegate_entries_in_range_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (and fixture_sht_delegation_no_empty_values_pkt0_net
                (= #b10 fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                (= #b101 fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0
                (not (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                 #b01)
                          (bvult #b01
                                 fixture_sht_delegation_no_empty_values_pkt0_range_hi))))))
(let ((a!2 (= #b1 ((_ extract 0 0) (bvadd #b0 (ite a!1 #b1 #b0))))))
  (= fixture_sht_delegation_no_empty_values_sf_count_delegate_unclaimed_entries_0
     a!2))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b101
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                            fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0
                            (not fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_delegate_empty_values_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_count_sender_seqno_collisions_0
   (= #b1 ((_ extract 0 0) #b0))))
(assert (let ((a!1 (ite (not (and (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0
                                 #b1)))
                #x1
                #x0))
      (a!2 (or (= #b0 fixture_sht_delegation_no_empty_values_host0_owner_k0)
               (and fixture_sht_delegation_no_empty_values_host0_recv_some
                    (= #b0
                       fixture_sht_delegation_no_empty_values_host0_recv_idx)
                    (= #b10
                       fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                    (= #b101
                       fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                    (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi))
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_dst #b1))))
      (a!4 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (not fixture_sht_delegation_no_empty_values_pkt0_net)))))
      (a!5 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (distinct #b0
                                   fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!6 (or (not (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)))
               (and (or (not fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)
                        fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!7 (not (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                          (= #b10
                             fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                     (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1))))
      (a!10 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                           (= #b10
                              fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                      (= #b101
                         fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                 fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0))
      (a!12 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                           (= #b10
                              fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                      (= #b101
                         fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                 (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                 fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)))
(let ((a!3 (not (and (or (not fixture_sht_delegation_no_empty_values_host0_table_has_k0)
                         a!2))))
      (a!8 (not (and (or a!7
                         (= fixture_sht_delegation_no_empty_values_pkt0_sm_dst
                            fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!9 (and (or (not (and a!2
                              fixture_sht_delegation_no_empty_values_host0_table_has_k0))
                    fixture_sht_delegation_no_empty_values_host0_table_value_present_k0)))
      (a!11 (not (and (or (not a!10)
                          fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!13 (and (or (not a!12)
                     (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                 #b01)
                          (bvult #b01
                                 fixture_sht_delegation_no_empty_values_pkt0_range_hi))))))
(let ((a!14 (bvadd #x0
                   (ite (not true) #x1 #x0)
                   (ite (not true) #x1 #x0)
                   a!1
                   (ite a!3 #x1 #x0)
                   (ite (not (and a!4 a!5 a!6)) #x1 #x0)
                   (ite a!8 #x1 #x0)
                   (ite (not a!9) #x1 #x0)
                   (ite a!11 #x1 #x0)
                   (ite (not a!13) #x1 #x0)
                   (ite (not true) #x1 #x0)
                   (ite (not (not false)) #x1 #x0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_violated_translated_atoms_0
     (= #b1 ((_ extract 0 0) a!14)))))))
(assert (let ((a!1 (ite (not (and (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0
                                 #b1)))
                #x1
                #x0))
      (a!2 (or (= #b0 fixture_sht_delegation_no_empty_values_host0_owner_k0)
               (and fixture_sht_delegation_no_empty_values_host0_recv_some
                    (= #b0
                       fixture_sht_delegation_no_empty_values_host0_recv_idx)
                    (= #b10
                       fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                    (= #b101
                       fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                    (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi))
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_dst #b1))))
      (a!4 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (not fixture_sht_delegation_no_empty_values_pkt0_net)))))
      (a!5 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (distinct #b0
                                   fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!6 (or (not (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)))
               (and (or (not fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)
                        fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!7 (not (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                          (= #b10
                             fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                     (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1))))
      (a!10 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                           (= #b10
                              fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                      (= #b101
                         fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                 fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0))
      (a!12 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                           (= #b10
                              fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                      (= #b101
                         fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                 (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                 fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)))
(let ((a!3 (not (and (or (not fixture_sht_delegation_no_empty_values_host0_table_has_k0)
                         a!2))))
      (a!8 (not (and (or a!7
                         (= fixture_sht_delegation_no_empty_values_pkt0_sm_dst
                            fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!9 (and (or (not (and a!2
                              fixture_sht_delegation_no_empty_values_host0_table_has_k0))
                    fixture_sht_delegation_no_empty_values_host0_table_value_present_k0)))
      (a!11 (not (and (or (not a!10)
                          fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!13 (and (or (not a!12)
                     (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                 #b01)
                          (bvult #b01
                                 fixture_sht_delegation_no_empty_values_pkt0_range_hi))))))
(let ((a!14 (bvadd #x0
                   (ite (not true) #x1 #x0)
                   (ite (not true) #x1 #x0)
                   a!1
                   (ite a!3 #x1 #x0)
                   (ite (not (and a!4 a!5 a!6)) #x1 #x0)
                   (ite a!8 #x1 #x0)
                   (ite (not a!9) #x1 #x0)
                   (ite a!11 #x1 #x0)
                   (ite (not a!13) #x1 #x0)
                   (ite (not true) #x1 #x0)
                   (ite (not (not false)) #x1 #x0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_violated_translated_atoms_1
     (= #b1 ((_ extract 1 1) a!14)))))))
(assert (let ((a!1 (ite (not (and (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0
                                 #b1)))
                #x1
                #x0))
      (a!2 (or (= #b0 fixture_sht_delegation_no_empty_values_host0_owner_k0)
               (and fixture_sht_delegation_no_empty_values_host0_recv_some
                    (= #b0
                       fixture_sht_delegation_no_empty_values_host0_recv_idx)
                    (= #b10
                       fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                    (= #b101
                       fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                    (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi))
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_dst #b1))))
      (a!4 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (not fixture_sht_delegation_no_empty_values_pkt0_net)))))
      (a!5 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (distinct #b0
                                   fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!6 (or (not (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)))
               (and (or (not fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)
                        fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!7 (not (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                          (= #b10
                             fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                     (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1))))
      (a!10 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                           (= #b10
                              fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                      (= #b101
                         fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                 fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0))
      (a!12 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                           (= #b10
                              fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                      (= #b101
                         fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                 (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                 fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)))
(let ((a!3 (not (and (or (not fixture_sht_delegation_no_empty_values_host0_table_has_k0)
                         a!2))))
      (a!8 (not (and (or a!7
                         (= fixture_sht_delegation_no_empty_values_pkt0_sm_dst
                            fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!9 (and (or (not (and a!2
                              fixture_sht_delegation_no_empty_values_host0_table_has_k0))
                    fixture_sht_delegation_no_empty_values_host0_table_value_present_k0)))
      (a!11 (not (and (or (not a!10)
                          fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!13 (and (or (not a!12)
                     (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                 #b01)
                          (bvult #b01
                                 fixture_sht_delegation_no_empty_values_pkt0_range_hi))))))
(let ((a!14 (bvadd #x0
                   (ite (not true) #x1 #x0)
                   (ite (not true) #x1 #x0)
                   a!1
                   (ite a!3 #x1 #x0)
                   (ite (not (and a!4 a!5 a!6)) #x1 #x0)
                   (ite a!8 #x1 #x0)
                   (ite (not a!9) #x1 #x0)
                   (ite a!11 #x1 #x0)
                   (ite (not a!13) #x1 #x0)
                   (ite (not true) #x1 #x0)
                   (ite (not (not false)) #x1 #x0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_violated_translated_atoms_2
     (= #b1 ((_ extract 2 2) a!14)))))))
(assert (let ((a!1 (ite (not (and (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0
                                 #b1)))
                #x1
                #x0))
      (a!2 (or (= #b0 fixture_sht_delegation_no_empty_values_host0_owner_k0)
               (and fixture_sht_delegation_no_empty_values_host0_recv_some
                    (= #b0
                       fixture_sht_delegation_no_empty_values_host0_recv_idx)
                    (= #b10
                       fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                    (= #b101
                       fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                    (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi))
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_dst #b1))))
      (a!4 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (not fixture_sht_delegation_no_empty_values_pkt0_net)))))
      (a!5 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (distinct #b0
                                   fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!6 (or (not (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)))
               (and (or (not fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)
                        fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!7 (not (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                          (= #b10
                             fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                     (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1))))
      (a!10 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                           (= #b10
                              fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                      (= #b101
                         fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                 fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0))
      (a!12 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                           (= #b10
                              fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                      (= #b101
                         fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                 (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                 fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)))
(let ((a!3 (not (and (or (not fixture_sht_delegation_no_empty_values_host0_table_has_k0)
                         a!2))))
      (a!8 (not (and (or a!7
                         (= fixture_sht_delegation_no_empty_values_pkt0_sm_dst
                            fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!9 (and (or (not (and a!2
                              fixture_sht_delegation_no_empty_values_host0_table_has_k0))
                    fixture_sht_delegation_no_empty_values_host0_table_value_present_k0)))
      (a!11 (not (and (or (not a!10)
                          fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!13 (and (or (not a!12)
                     (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                 #b01)
                          (bvult #b01
                                 fixture_sht_delegation_no_empty_values_pkt0_range_hi))))))
(let ((a!14 (bvadd #x0
                   (ite (not true) #x1 #x0)
                   (ite (not true) #x1 #x0)
                   a!1
                   (ite a!3 #x1 #x0)
                   (ite (not (and a!4 a!5 a!6)) #x1 #x0)
                   (ite a!8 #x1 #x0)
                   (ite (not a!9) #x1 #x0)
                   (ite a!11 #x1 #x0)
                   (ite (not a!13) #x1 #x0)
                   (ite (not true) #x1 #x0)
                   (ite (not (not false)) #x1 #x0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_violated_translated_atoms_3
     (= #b1 ((_ extract 3 3) a!14)))))))
(assert (let ((a!1 (or (= #b0 fixture_sht_delegation_no_empty_values_host0_owner_k0)
               (and fixture_sht_delegation_no_empty_values_host0_recv_some
                    (= #b0
                       fixture_sht_delegation_no_empty_values_host0_recv_idx)
                    (= #b10
                       fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                    (= #b101
                       fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                    (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi))
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_dst #b1))))
      (a!3 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (not fixture_sht_delegation_no_empty_values_pkt0_net)))))
      (a!4 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (distinct #b0
                                   fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!5 (or (not (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)))
               (and (or (not fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)
                        fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!6 (not (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                          (= #b10
                             fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                     (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1))))
      (a!9 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                          (= #b10
                             fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                     (= #b101
                        fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0))
      (a!11 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                           (= #b10
                              fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                      (= #b101
                         fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                 (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                 fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)))
(let ((a!2 (not (and (or (not fixture_sht_delegation_no_empty_values_host0_table_has_k0)
                         a!1))))
      (a!7 (not (and (or a!6
                         (= fixture_sht_delegation_no_empty_values_pkt0_sm_dst
                            fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!8 (and (or (not (and a!1
                              fixture_sht_delegation_no_empty_values_host0_table_has_k0))
                    fixture_sht_delegation_no_empty_values_host0_table_value_present_k0)))
      (a!10 (not (and (or (not a!9)
                          fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!12 (and (or (not a!11)
                     (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                 #b01)
                          (bvult #b01
                                 fixture_sht_delegation_no_empty_values_pkt0_range_hi))))))
(let ((a!13 (or (not true)
                (not true)
                (not (and (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0
                                 #b1)))
                a!2
                (not (and a!3 a!4 a!5))
                a!7
                (not a!8)
                a!10
                (not a!12)
                (not true)
                (not (not false)))))
  (= fixture_sht_delegation_no_empty_values_sf_has_any_translated_safety_violation
     a!13)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_delegation_owner_violation
   (or (not (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0 #b1)))))
(assert (let ((a!1 (not (or (= #b0
                       fixture_sht_delegation_no_empty_values_host0_owner_k0)
                    (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_dst
                                #b1))))))
  (= fixture_sht_delegation_no_empty_values_sf_has_host_ownership_violation
     (or (and fixture_sht_delegation_no_empty_values_host0_table_has_k0 a!1)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_host_empty_value_violation
   (or (and fixture_sht_delegation_no_empty_values_host0_table_has_k0
            (not fixture_sht_delegation_no_empty_values_host0_table_value_present_k0)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_buffered_packet_violation
   (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
            (= #b0 fixture_sht_delegation_no_empty_values_host0_recv_idx)
            (not fixture_sht_delegation_no_empty_values_pkt0_net))
       (and fixture_sht_delegation_no_empty_values_host0_recv_some
            (= #b0 fixture_sht_delegation_no_empty_values_host0_recv_idx)
            (distinct #b0 fixture_sht_delegation_no_empty_values_pkt0_dst)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_buffered_missing_network
   (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
            (= #b0 fixture_sht_delegation_no_empty_values_host0_recv_idx)
            (not fixture_sht_delegation_no_empty_values_pkt0_net)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_buffered_wrong_dst
   (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
            (= #b0 fixture_sht_delegation_no_empty_values_host0_recv_idx)
            (distinct #b0 fixture_sht_delegation_no_empty_values_pkt0_dst)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_misrouted_message_violation
   (or (and fixture_sht_delegation_no_empty_values_pkt0_net
            (= #b10 fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
            (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
            (distinct fixture_sht_delegation_no_empty_values_pkt0_sm_dst
                      fixture_sht_delegation_no_empty_values_pkt0_dst)))))
(assert (let ((a!1 (and fixture_sht_delegation_no_empty_values_pkt0_net
                (= #b10 fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                (= #b101 fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0
                (not (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                 #b01)
                          (bvult #b01
                                 fixture_sht_delegation_no_empty_values_pkt0_range_hi))))))
  (= fixture_sht_delegation_no_empty_values_sf_has_delegate_range_violation
     (or a!1))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_delegate_empty_value_violation
   (or (and fixture_sht_delegation_no_empty_values_pkt0_net
            (= #b10 fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
            (= #b101 fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
            fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0
            (not fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_seqno_collision_violation
   false))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b000
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_payload_get_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b001
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_payload_set_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b010
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_payload_reply_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b011
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_payload_redirect_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b100
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_payload_shard_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b101
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_payload_delegate_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 ((_ extract 0 0)
             (bvadd #b0
                    (ite (= #b0
                            fixture_sht_delegation_no_empty_values_host0_owner_k0)
                         #b1
                         #b0)))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_direct_owners_0
     (= #b1 a!1))))
(assert (let ((a!1 (bvadd #b0
                  (ite (not (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0
                                   #b1))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_unknown_owners_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b0
                       (ite fixture_sht_delegation_no_empty_values_host0_table_has_k0
                            #b1
                            #b0))))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_table_entries_0 a!1)))
(assert (let ((a!1 (not (or (= #b0
                       fixture_sht_delegation_no_empty_values_host0_owner_k0)
                    (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_dst
                                #b1))))))
(let ((a!2 ((_ extract 0 0)
             (bvadd #b0
                    (ite (and fixture_sht_delegation_no_empty_values_host0_table_has_k0
                              a!1)
                         #b1
                         #b0)))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_unowned_table_entries_0
     (= #b1 a!2)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b000
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                            (= #b0
                               fixture_sht_delegation_no_empty_values_pkt0_payload_key))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_get_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b001
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                            (= #b0
                               fixture_sht_delegation_no_empty_values_pkt0_payload_key))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_set_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b010
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                            (= #b0
                               fixture_sht_delegation_no_empty_values_pkt0_payload_key))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_reply_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b011
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                            (= #b0
                               fixture_sht_delegation_no_empty_values_pkt0_payload_key))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_redirect_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b101
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                            (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                   #b01)
                            (bvult #b01
                                   fixture_sht_delegation_no_empty_values_pkt0_range_hi))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_delegate_range_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b100
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                            (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                   #b01)
                            (bvult #b01
                                   fixture_sht_delegation_no_empty_values_pkt0_range_hi))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_shard_range_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b0
                       (ite fixture_sht_delegation_no_empty_values_host0_table_has_k0
                            #b1
                            #b0))))))
  (= fixture_sht_delegation_no_empty_values_sf_count_host_0_table_entries_0 a!1)))
(assert (let ((a!1 (ite (or (= #b0
                       fixture_sht_delegation_no_empty_values_host0_owner_k0)
                    (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_dst
                                #b1)))
                #b1
                #b0)))
  (= fixture_sht_delegation_no_empty_values_sf_count_host_0_claimed_keys_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!1))))))
(assert (let ((a!1 (bvadd #b0
                  (ite (not (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0
                                   #b1))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_host_0_unknown_delegation_owners_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (not (or (= #b0
                       fixture_sht_delegation_no_empty_values_host0_owner_k0)
                    (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_dst
                                #b1))))))
(let ((a!2 ((_ extract 0 0)
             (bvadd #b0
                    (ite (and fixture_sht_delegation_no_empty_values_host0_table_has_k0
                              a!1)
                         #b1
                         #b0)))))
  (= fixture_sht_delegation_no_empty_values_sf_count_host_0_unowned_table_entries_0
     (= #b1 a!2)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_host_0_buffered_packet
   fixture_sht_delegation_no_empty_values_host0_recv_some))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_host_0_buffered_delegate
   (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
            (= #b0 fixture_sht_delegation_no_empty_values_host0_recv_idx)
            (= #b10 fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
            (= #b101 fixture_sht_delegation_no_empty_values_pkt0_msg_tag)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_host_0_buffered_missing_network
   (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
            (= #b0 fixture_sht_delegation_no_empty_values_host0_recv_idx)
            (not fixture_sht_delegation_no_empty_values_pkt0_net)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_host_0_buffered_wrong_dst
   (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
            (= #b0 fixture_sht_delegation_no_empty_values_host0_recv_idx)
            (distinct #b0 fixture_sht_delegation_no_empty_values_pkt0_dst)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_violates_MapComplete (not true)))
(assert (= fixture_sht_delegation_no_empty_values_sf_violates_InvConstants (not true)))
(assert (= fixture_sht_delegation_no_empty_values_sf_violates_AllDelegationsToKnownHosts
   (not (and (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0 #b1)))))
(assert (let ((a!1 (and (or (not fixture_sht_delegation_no_empty_values_host0_table_has_k0)
                    (= #b0
                       fixture_sht_delegation_no_empty_values_host0_owner_k0)
                    (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_dst
                                #b1))))))
  (= fixture_sht_delegation_no_empty_values_sf_violates_HostsStoreOnlyOwnedKeys
     (not a!1))))
(assert (let ((a!1 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (not fixture_sht_delegation_no_empty_values_pkt0_net)))))
      (a!2 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (distinct #b0
                                   fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!3 (or (not (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)))
               (and (or (not fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)
                        fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0)))))
  (= fixture_sht_delegation_no_empty_values_sf_violates_BufferedPacketsInv
     (not (and a!1 a!2 a!3)))))
(assert (let ((a!1 (or (not (and fixture_sht_delegation_no_empty_values_pkt0_net
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)))
               (= fixture_sht_delegation_no_empty_values_pkt0_sm_dst
                  fixture_sht_delegation_no_empty_values_pkt0_dst))))
  (= fixture_sht_delegation_no_empty_values_sf_violates_DestinationsConsistent
     (not (and a!1)))))
(assert (let ((a!1 (and (or (= #b0
                       fixture_sht_delegation_no_empty_values_host0_owner_k0)
                    (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_dst
                                #b1)))
                fixture_sht_delegation_no_empty_values_host0_table_has_k0)))
(let ((a!2 (not (and (or (not a!1)
                         fixture_sht_delegation_no_empty_values_host0_table_value_present_k0)))))
  (= fixture_sht_delegation_no_empty_values_sf_violates_NoHostsStoreEmptyValues
     a!2))))
(assert (let ((a!1 (or (not (and fixture_sht_delegation_no_empty_values_pkt0_net
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0))
               fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0)))
  (= fixture_sht_delegation_no_empty_values_sf_violates_DelegationMessagesCarryNoEmptyValues
     (not (and a!1)))))
(assert (let ((a!1 (or (not (and fixture_sht_delegation_no_empty_values_pkt0_net
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)
                         fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0))
               (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                           #b01)
                    (bvult #b01
                           fixture_sht_delegation_no_empty_values_pkt0_range_hi)))))
  (= fixture_sht_delegation_no_empty_values_sf_violates_DelegationMessagesCarryOnlyClaimedKeys
     (not (and a!1)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_violates_PacketsHaveSaneHeaders
   (not true)))
(assert (= fixture_sht_delegation_no_empty_values_sf_violates_PacketsHaveSenderUniqueSeqnos
   (not (not false))))
(assert (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1))
(assert (bvult fixture_sht_delegation_no_empty_values_pkt0_dst #b1))
(assert (bvult fixture_sht_delegation_no_empty_values_pkt0_sm_dst #b1))
(assert (bvult fixture_sht_delegation_no_empty_values_pkt0_redirect_id #b1))
(assert (bvult fixture_sht_delegation_no_empty_values_pkt0_shard_recipient #b1))
(assert (bvule fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag #b10))
(assert (bvule fixture_sht_delegation_no_empty_values_pkt0_msg_tag #b101))
(assert (bvult fixture_sht_delegation_no_empty_values_pkt0_payload_key #b1))
(assert (bvult fixture_sht_delegation_no_empty_values_pkt0_payload_value #b1))
(assert (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo #b10))
(assert (bvule fixture_sht_delegation_no_empty_values_pkt0_range_hi #b10))
(assert (bvult fixture_sht_delegation_no_empty_values_pkt0_delegate_value_k0 #b1))
(assert (or (not (not fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0))
    (not fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0)))
(assert (bvult fixture_sht_delegation_no_empty_values_host0_recv_idx #b1))
(assert (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0 #b1))
(assert (bvult fixture_sht_delegation_no_empty_values_host0_table_value_k0 #b1))
(assert (or (not (not fixture_sht_delegation_no_empty_values_host0_table_has_k0))
    (not fixture_sht_delegation_no_empty_values_host0_table_value_present_k0)))
(assert (let ((a!1 (or (and (not (and fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0
                              fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))
                    (not false))
               (and (and fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0
                         fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0)
                    false
                    (= #b0
                       fixture_sht_delegation_no_empty_values_pkt0_delegate_value_k0)))))
  (and (=> (and fixture_sht_delegation_no_empty_values_pkt0_net
                (= #b10 fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                (= #b101 fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)
           (not a!1)))))
(assert (let ((a!1 (or (= #b0 fixture_sht_delegation_no_empty_values_host0_owner_k0)
               (and fixture_sht_delegation_no_empty_values_host0_recv_some
                    (= #b0
                       fixture_sht_delegation_no_empty_values_host0_recv_idx)
                    (= #b10
                       fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                    (= #b101
                       fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                    (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi))
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_dst #b1))))
      (a!2 (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                     (= #b10
                        fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                (= #b101 fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0
                (not (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                 #b01)
                          (bvult #b01
                                 fixture_sht_delegation_no_empty_values_pkt0_range_hi))))))
  (or (not (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0 #b1))
      (and fixture_sht_delegation_no_empty_values_host0_table_has_k0 (not a!1))
      (and fixture_sht_delegation_no_empty_values_host0_recv_some
           (= #b0 fixture_sht_delegation_no_empty_values_host0_recv_idx)
           (not fixture_sht_delegation_no_empty_values_pkt0_net))
      (and fixture_sht_delegation_no_empty_values_host0_recv_some
           (= #b0 fixture_sht_delegation_no_empty_values_host0_recv_idx)
           (distinct #b0 fixture_sht_delegation_no_empty_values_pkt0_dst))
      (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                (= #b10 fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
           (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
           (distinct fixture_sht_delegation_no_empty_values_pkt0_sm_dst
                     fixture_sht_delegation_no_empty_values_pkt0_dst))
      a!2)))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b0
                       (ite fixture_sht_delegation_no_empty_values_pkt0_net
                            #b1
                            #b0))))))
  (= fixture_sht_delegation_no_empty_values_sf_count_network_packets_0 a!1)))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_single_packets_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b101
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_delegate_packets_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b01
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_ack_packets_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b00
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_invalid_packets_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                     (not (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                 #b1)))
                #b1
                #b0)))
  (= fixture_sht_delegation_no_empty_values_sf_count_packets_from_client_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!1))))))
(assert (let ((a!1 (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                     (not (bvult fixture_sht_delegation_no_empty_values_pkt0_dst
                                 #b1)))
                #b1
                #b0)))
  (= fixture_sht_delegation_no_empty_values_sf_count_packets_to_client_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!1))))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (bvsgt #b00
                                   fixture_sht_delegation_no_empty_values_pkt0_seqno))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_negative_single_seqnos_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b00
                               fixture_sht_delegation_no_empty_values_pkt0_seqno))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_zero_single_seqnos_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (bvslt #b00
                                   fixture_sht_delegation_no_empty_values_pkt0_seqno))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_positive_single_seqnos_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (not (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0
                                   #b1))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_unknown_delegation_owners_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b0
                       (ite fixture_sht_delegation_no_empty_values_host0_table_has_k0
                            #b1
                            #b0))))))
  (= fixture_sht_delegation_no_empty_values_sf_count_host_table_entries_0 a!1)))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_host0_table_has_k0
                            (not fixture_sht_delegation_no_empty_values_host0_table_value_present_k0))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_host_table_empty_values_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (ite (or (= #b0
                       fixture_sht_delegation_no_empty_values_host0_owner_k0)
                    (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_dst
                                #b1)))
                #b1
                #b0)))
  (= fixture_sht_delegation_no_empty_values_sf_count_host_claimed_keys_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!1))))))
(assert (let ((a!1 (not (or (= #b0
                       fixture_sht_delegation_no_empty_values_host0_owner_k0)
                    (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_dst
                                #b1))))))
(let ((a!2 ((_ extract 0 0)
             (bvadd #b0
                    (ite (and fixture_sht_delegation_no_empty_values_host0_table_has_k0
                              a!1)
                         #b1
                         #b0)))))
  (= fixture_sht_delegation_no_empty_values_sf_count_host_unowned_table_entries_0
     (= #b1 a!2)))))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b0
                       (ite fixture_sht_delegation_no_empty_values_host0_recv_some
                            #b1
                            #b0))))))
  (= fixture_sht_delegation_no_empty_values_sf_count_buffered_packets_0 a!1)))
(assert (let ((a!1 (ite (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)))
                #b1
                #b0)))
  (= fixture_sht_delegation_no_empty_values_sf_count_buffered_delegate_packets_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!1))))))
(assert (let ((a!1 (ite (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (not fixture_sht_delegation_no_empty_values_pkt0_net)))
                #b1
                #b0)))
  (= fixture_sht_delegation_no_empty_values_sf_count_buffered_packets_missing_network_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!1))))))
(assert (let ((a!1 (ite (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (distinct #b0
                                   fixture_sht_delegation_no_empty_values_pkt0_dst)))
                #b1
                #b0)))
  (= fixture_sht_delegation_no_empty_values_sf_count_buffered_packets_wrong_dst_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!1))))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                   #b1)
                            (distinct fixture_sht_delegation_no_empty_values_pkt0_sm_dst
                                      fixture_sht_delegation_no_empty_values_pkt0_dst))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_misrouted_single_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b101
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                            fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_delegate_entries_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b101
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                            fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0
                            (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                   #b01)
                            (bvult #b01
                                   fixture_sht_delegation_no_empty_values_pkt0_range_hi))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_delegate_entries_in_range_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (and fixture_sht_delegation_no_empty_values_pkt0_net
                (= #b10 fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                (= #b101 fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0
                (not (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                 #b01)
                          (bvult #b01
                                 fixture_sht_delegation_no_empty_values_pkt0_range_hi))))))
(let ((a!2 (= #b1 ((_ extract 0 0) (bvadd #b0 (ite a!1 #b1 #b0))))))
  (= fixture_sht_delegation_no_empty_values_sf_count_delegate_unclaimed_entries_0
     a!2))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b101
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                            fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0
                            (not fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_delegate_empty_values_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_count_sender_seqno_collisions_0
   (= #b1 ((_ extract 0 0) #b0))))
(assert (let ((a!1 (ite (not (and (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0
                                 #b1)))
                #x1
                #x0))
      (a!2 (or (= #b0 fixture_sht_delegation_no_empty_values_host0_owner_k0)
               (and fixture_sht_delegation_no_empty_values_host0_recv_some
                    (= #b0
                       fixture_sht_delegation_no_empty_values_host0_recv_idx)
                    (= #b10
                       fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                    (= #b101
                       fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                    (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi))
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_dst #b1))))
      (a!4 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (not fixture_sht_delegation_no_empty_values_pkt0_net)))))
      (a!5 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (distinct #b0
                                   fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!6 (or (not (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)))
               (and (or (not fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)
                        fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!7 (not (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                          (= #b10
                             fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                     (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1))))
      (a!10 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                           (= #b10
                              fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                      (= #b101
                         fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                 fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0))
      (a!12 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                           (= #b10
                              fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                      (= #b101
                         fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                 (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                 fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)))
(let ((a!3 (not (and (or (not fixture_sht_delegation_no_empty_values_host0_table_has_k0)
                         a!2))))
      (a!8 (not (and (or a!7
                         (= fixture_sht_delegation_no_empty_values_pkt0_sm_dst
                            fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!9 (and (or (not (and a!2
                              fixture_sht_delegation_no_empty_values_host0_table_has_k0))
                    fixture_sht_delegation_no_empty_values_host0_table_value_present_k0)))
      (a!11 (not (and (or (not a!10)
                          fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!13 (and (or (not a!12)
                     (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                 #b01)
                          (bvult #b01
                                 fixture_sht_delegation_no_empty_values_pkt0_range_hi))))))
(let ((a!14 (bvadd #x0
                   (ite (not true) #x1 #x0)
                   (ite (not true) #x1 #x0)
                   a!1
                   (ite a!3 #x1 #x0)
                   (ite (not (and a!4 a!5 a!6)) #x1 #x0)
                   (ite a!8 #x1 #x0)
                   (ite (not a!9) #x1 #x0)
                   (ite a!11 #x1 #x0)
                   (ite (not a!13) #x1 #x0)
                   (ite (not true) #x1 #x0)
                   (ite (not (not false)) #x1 #x0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_violated_translated_atoms_0
     (= #b1 ((_ extract 0 0) a!14)))))))
(assert (let ((a!1 (ite (not (and (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0
                                 #b1)))
                #x1
                #x0))
      (a!2 (or (= #b0 fixture_sht_delegation_no_empty_values_host0_owner_k0)
               (and fixture_sht_delegation_no_empty_values_host0_recv_some
                    (= #b0
                       fixture_sht_delegation_no_empty_values_host0_recv_idx)
                    (= #b10
                       fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                    (= #b101
                       fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                    (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi))
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_dst #b1))))
      (a!4 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (not fixture_sht_delegation_no_empty_values_pkt0_net)))))
      (a!5 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (distinct #b0
                                   fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!6 (or (not (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)))
               (and (or (not fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)
                        fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!7 (not (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                          (= #b10
                             fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                     (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1))))
      (a!10 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                           (= #b10
                              fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                      (= #b101
                         fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                 fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0))
      (a!12 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                           (= #b10
                              fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                      (= #b101
                         fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                 (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                 fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)))
(let ((a!3 (not (and (or (not fixture_sht_delegation_no_empty_values_host0_table_has_k0)
                         a!2))))
      (a!8 (not (and (or a!7
                         (= fixture_sht_delegation_no_empty_values_pkt0_sm_dst
                            fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!9 (and (or (not (and a!2
                              fixture_sht_delegation_no_empty_values_host0_table_has_k0))
                    fixture_sht_delegation_no_empty_values_host0_table_value_present_k0)))
      (a!11 (not (and (or (not a!10)
                          fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!13 (and (or (not a!12)
                     (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                 #b01)
                          (bvult #b01
                                 fixture_sht_delegation_no_empty_values_pkt0_range_hi))))))
(let ((a!14 (bvadd #x0
                   (ite (not true) #x1 #x0)
                   (ite (not true) #x1 #x0)
                   a!1
                   (ite a!3 #x1 #x0)
                   (ite (not (and a!4 a!5 a!6)) #x1 #x0)
                   (ite a!8 #x1 #x0)
                   (ite (not a!9) #x1 #x0)
                   (ite a!11 #x1 #x0)
                   (ite (not a!13) #x1 #x0)
                   (ite (not true) #x1 #x0)
                   (ite (not (not false)) #x1 #x0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_violated_translated_atoms_1
     (= #b1 ((_ extract 1 1) a!14)))))))
(assert (let ((a!1 (ite (not (and (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0
                                 #b1)))
                #x1
                #x0))
      (a!2 (or (= #b0 fixture_sht_delegation_no_empty_values_host0_owner_k0)
               (and fixture_sht_delegation_no_empty_values_host0_recv_some
                    (= #b0
                       fixture_sht_delegation_no_empty_values_host0_recv_idx)
                    (= #b10
                       fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                    (= #b101
                       fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                    (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi))
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_dst #b1))))
      (a!4 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (not fixture_sht_delegation_no_empty_values_pkt0_net)))))
      (a!5 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (distinct #b0
                                   fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!6 (or (not (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)))
               (and (or (not fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)
                        fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!7 (not (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                          (= #b10
                             fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                     (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1))))
      (a!10 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                           (= #b10
                              fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                      (= #b101
                         fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                 fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0))
      (a!12 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                           (= #b10
                              fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                      (= #b101
                         fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                 (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                 fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)))
(let ((a!3 (not (and (or (not fixture_sht_delegation_no_empty_values_host0_table_has_k0)
                         a!2))))
      (a!8 (not (and (or a!7
                         (= fixture_sht_delegation_no_empty_values_pkt0_sm_dst
                            fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!9 (and (or (not (and a!2
                              fixture_sht_delegation_no_empty_values_host0_table_has_k0))
                    fixture_sht_delegation_no_empty_values_host0_table_value_present_k0)))
      (a!11 (not (and (or (not a!10)
                          fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!13 (and (or (not a!12)
                     (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                 #b01)
                          (bvult #b01
                                 fixture_sht_delegation_no_empty_values_pkt0_range_hi))))))
(let ((a!14 (bvadd #x0
                   (ite (not true) #x1 #x0)
                   (ite (not true) #x1 #x0)
                   a!1
                   (ite a!3 #x1 #x0)
                   (ite (not (and a!4 a!5 a!6)) #x1 #x0)
                   (ite a!8 #x1 #x0)
                   (ite (not a!9) #x1 #x0)
                   (ite a!11 #x1 #x0)
                   (ite (not a!13) #x1 #x0)
                   (ite (not true) #x1 #x0)
                   (ite (not (not false)) #x1 #x0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_violated_translated_atoms_2
     (= #b1 ((_ extract 2 2) a!14)))))))
(assert (let ((a!1 (ite (not (and (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0
                                 #b1)))
                #x1
                #x0))
      (a!2 (or (= #b0 fixture_sht_delegation_no_empty_values_host0_owner_k0)
               (and fixture_sht_delegation_no_empty_values_host0_recv_some
                    (= #b0
                       fixture_sht_delegation_no_empty_values_host0_recv_idx)
                    (= #b10
                       fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                    (= #b101
                       fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                    (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi))
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_dst #b1))))
      (a!4 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (not fixture_sht_delegation_no_empty_values_pkt0_net)))))
      (a!5 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (distinct #b0
                                   fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!6 (or (not (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)))
               (and (or (not fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)
                        fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!7 (not (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                          (= #b10
                             fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                     (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1))))
      (a!10 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                           (= #b10
                              fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                      (= #b101
                         fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                 fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0))
      (a!12 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                           (= #b10
                              fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                      (= #b101
                         fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                 (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                 fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)))
(let ((a!3 (not (and (or (not fixture_sht_delegation_no_empty_values_host0_table_has_k0)
                         a!2))))
      (a!8 (not (and (or a!7
                         (= fixture_sht_delegation_no_empty_values_pkt0_sm_dst
                            fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!9 (and (or (not (and a!2
                              fixture_sht_delegation_no_empty_values_host0_table_has_k0))
                    fixture_sht_delegation_no_empty_values_host0_table_value_present_k0)))
      (a!11 (not (and (or (not a!10)
                          fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!13 (and (or (not a!12)
                     (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                 #b01)
                          (bvult #b01
                                 fixture_sht_delegation_no_empty_values_pkt0_range_hi))))))
(let ((a!14 (bvadd #x0
                   (ite (not true) #x1 #x0)
                   (ite (not true) #x1 #x0)
                   a!1
                   (ite a!3 #x1 #x0)
                   (ite (not (and a!4 a!5 a!6)) #x1 #x0)
                   (ite a!8 #x1 #x0)
                   (ite (not a!9) #x1 #x0)
                   (ite a!11 #x1 #x0)
                   (ite (not a!13) #x1 #x0)
                   (ite (not true) #x1 #x0)
                   (ite (not (not false)) #x1 #x0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_violated_translated_atoms_3
     (= #b1 ((_ extract 3 3) a!14)))))))
(assert (let ((a!1 (or (= #b0 fixture_sht_delegation_no_empty_values_host0_owner_k0)
               (and fixture_sht_delegation_no_empty_values_host0_recv_some
                    (= #b0
                       fixture_sht_delegation_no_empty_values_host0_recv_idx)
                    (= #b10
                       fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                    (= #b101
                       fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                    (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi))
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                    (bvult fixture_sht_delegation_no_empty_values_pkt0_dst #b1))))
      (a!3 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (not fixture_sht_delegation_no_empty_values_pkt0_net)))))
      (a!4 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (distinct #b0
                                   fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!5 (or (not (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)))
               (and (or (not fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)
                        fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!6 (not (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                          (= #b10
                             fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                     (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1))))
      (a!9 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                          (= #b10
                             fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                     (= #b101
                        fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0))
      (a!11 (and (and (and fixture_sht_delegation_no_empty_values_pkt0_net
                           (= #b10
                              fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag))
                      (= #b101
                         fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                 (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                 fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)))
(let ((a!2 (not (and (or (not fixture_sht_delegation_no_empty_values_host0_table_has_k0)
                         a!1))))
      (a!7 (not (and (or a!6
                         (= fixture_sht_delegation_no_empty_values_pkt0_sm_dst
                            fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!8 (and (or (not (and a!1
                              fixture_sht_delegation_no_empty_values_host0_table_has_k0))
                    fixture_sht_delegation_no_empty_values_host0_table_value_present_k0)))
      (a!10 (not (and (or (not a!9)
                          fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0))))
      (a!12 (and (or (not a!11)
                     (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                 #b01)
                          (bvult #b01
                                 fixture_sht_delegation_no_empty_values_pkt0_range_hi))))))
(let ((a!13 (or (not true)
                (not true)
                (not (and (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0
                                 #b1)))
                a!2
                (not (and a!3 a!4 a!5))
                a!7
                (not a!8)
                a!10
                (not a!12)
                (not true)
                (not (not false)))))
  (= fixture_sht_delegation_no_empty_values_sf_has_any_translated_safety_violation
     a!13)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_delegation_owner_violation
   (or (not (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0 #b1)))))
(assert (let ((a!1 (not (or (= #b0
                       fixture_sht_delegation_no_empty_values_host0_owner_k0)
                    (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_dst
                                #b1))))))
  (= fixture_sht_delegation_no_empty_values_sf_has_host_ownership_violation
     (or (and fixture_sht_delegation_no_empty_values_host0_table_has_k0 a!1)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_host_empty_value_violation
   (or (and fixture_sht_delegation_no_empty_values_host0_table_has_k0
            (not fixture_sht_delegation_no_empty_values_host0_table_value_present_k0)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_buffered_packet_violation
   (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
            (= #b0 fixture_sht_delegation_no_empty_values_host0_recv_idx)
            (not fixture_sht_delegation_no_empty_values_pkt0_net))
       (and fixture_sht_delegation_no_empty_values_host0_recv_some
            (= #b0 fixture_sht_delegation_no_empty_values_host0_recv_idx)
            (distinct #b0 fixture_sht_delegation_no_empty_values_pkt0_dst)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_buffered_missing_network
   (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
            (= #b0 fixture_sht_delegation_no_empty_values_host0_recv_idx)
            (not fixture_sht_delegation_no_empty_values_pkt0_net)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_buffered_wrong_dst
   (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
            (= #b0 fixture_sht_delegation_no_empty_values_host0_recv_idx)
            (distinct #b0 fixture_sht_delegation_no_empty_values_pkt0_dst)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_misrouted_message_violation
   (or (and fixture_sht_delegation_no_empty_values_pkt0_net
            (= #b10 fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
            (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
            (distinct fixture_sht_delegation_no_empty_values_pkt0_sm_dst
                      fixture_sht_delegation_no_empty_values_pkt0_dst)))))
(assert (let ((a!1 (and fixture_sht_delegation_no_empty_values_pkt0_net
                (= #b10 fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                (= #b101 fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                (bvult fixture_sht_delegation_no_empty_values_pkt0_src #b1)
                fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0
                (not (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                 #b01)
                          (bvult #b01
                                 fixture_sht_delegation_no_empty_values_pkt0_range_hi))))))
  (= fixture_sht_delegation_no_empty_values_sf_has_delegate_range_violation
     (or a!1))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_delegate_empty_value_violation
   (or (and fixture_sht_delegation_no_empty_values_pkt0_net
            (= #b10 fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
            (= #b101 fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
            fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0
            (not fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_seqno_collision_violation
   false))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b000
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_payload_get_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b001
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_payload_set_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b010
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_payload_reply_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b011
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_payload_redirect_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b100
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_payload_shard_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b101
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_payload_delegate_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 ((_ extract 0 0)
             (bvadd #b0
                    (ite (= #b0
                            fixture_sht_delegation_no_empty_values_host0_owner_k0)
                         #b1
                         #b0)))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_direct_owners_0
     (= #b1 a!1))))
(assert (let ((a!1 (bvadd #b0
                  (ite (not (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0
                                   #b1))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_unknown_owners_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b0
                       (ite fixture_sht_delegation_no_empty_values_host0_table_has_k0
                            #b1
                            #b0))))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_table_entries_0 a!1)))
(assert (let ((a!1 (not (or (= #b0
                       fixture_sht_delegation_no_empty_values_host0_owner_k0)
                    (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_dst
                                #b1))))))
(let ((a!2 ((_ extract 0 0)
             (bvadd #b0
                    (ite (and fixture_sht_delegation_no_empty_values_host0_table_has_k0
                              a!1)
                         #b1
                         #b0)))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_unowned_table_entries_0
     (= #b1 a!2)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b000
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                            (= #b0
                               fixture_sht_delegation_no_empty_values_pkt0_payload_key))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_get_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b001
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                            (= #b0
                               fixture_sht_delegation_no_empty_values_pkt0_payload_key))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_set_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b010
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                            (= #b0
                               fixture_sht_delegation_no_empty_values_pkt0_payload_key))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_reply_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b011
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                            (= #b0
                               fixture_sht_delegation_no_empty_values_pkt0_payload_key))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_redirect_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b101
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                            (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                   #b01)
                            (bvult #b01
                                   fixture_sht_delegation_no_empty_values_pkt0_range_hi))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_delegate_range_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (bvadd #b0
                  (ite (and fixture_sht_delegation_no_empty_values_pkt0_net
                            (= #b10
                               fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                            (= #b100
                               fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                            (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                   #b01)
                            (bvult #b01
                                   fixture_sht_delegation_no_empty_values_pkt0_range_hi))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_key_0_shard_range_messages_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (= #b1
              ((_ extract 0 0)
                (bvadd #b0
                       (ite fixture_sht_delegation_no_empty_values_host0_table_has_k0
                            #b1
                            #b0))))))
  (= fixture_sht_delegation_no_empty_values_sf_count_host_0_table_entries_0 a!1)))
(assert (let ((a!1 (ite (or (= #b0
                       fixture_sht_delegation_no_empty_values_host0_owner_k0)
                    (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_dst
                                #b1)))
                #b1
                #b0)))
  (= fixture_sht_delegation_no_empty_values_sf_count_host_0_claimed_keys_0
     (= #b1 ((_ extract 0 0) (bvadd #b0 a!1))))))
(assert (let ((a!1 (bvadd #b0
                  (ite (not (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0
                                   #b1))
                       #b1
                       #b0))))
  (= fixture_sht_delegation_no_empty_values_sf_count_host_0_unknown_delegation_owners_0
     (= #b1 ((_ extract 0 0) a!1)))))
(assert (let ((a!1 (not (or (= #b0
                       fixture_sht_delegation_no_empty_values_host0_owner_k0)
                    (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_dst
                                #b1))))))
(let ((a!2 ((_ extract 0 0)
             (bvadd #b0
                    (ite (and fixture_sht_delegation_no_empty_values_host0_table_has_k0
                              a!1)
                         #b1
                         #b0)))))
  (= fixture_sht_delegation_no_empty_values_sf_count_host_0_unowned_table_entries_0
     (= #b1 a!2)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_host_0_buffered_packet
   fixture_sht_delegation_no_empty_values_host0_recv_some))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_host_0_buffered_delegate
   (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
            (= #b0 fixture_sht_delegation_no_empty_values_host0_recv_idx)
            (= #b10 fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
            (= #b101 fixture_sht_delegation_no_empty_values_pkt0_msg_tag)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_host_0_buffered_missing_network
   (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
            (= #b0 fixture_sht_delegation_no_empty_values_host0_recv_idx)
            (not fixture_sht_delegation_no_empty_values_pkt0_net)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_has_host_0_buffered_wrong_dst
   (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
            (= #b0 fixture_sht_delegation_no_empty_values_host0_recv_idx)
            (distinct #b0 fixture_sht_delegation_no_empty_values_pkt0_dst)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_violates_MapComplete (not true)))
(assert (= fixture_sht_delegation_no_empty_values_sf_violates_InvConstants (not true)))
(assert (= fixture_sht_delegation_no_empty_values_sf_violates_AllDelegationsToKnownHosts
   (not (and (bvult fixture_sht_delegation_no_empty_values_host0_owner_k0 #b1)))))
(assert (let ((a!1 (and (or (not fixture_sht_delegation_no_empty_values_host0_table_has_k0)
                    (= #b0
                       fixture_sht_delegation_no_empty_values_host0_owner_k0)
                    (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_dst
                                #b1))))))
  (= fixture_sht_delegation_no_empty_values_sf_violates_HostsStoreOnlyOwnedKeys
     (not a!1))))
(assert (let ((a!1 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (not fixture_sht_delegation_no_empty_values_pkt0_net)))))
      (a!2 (not (or (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (distinct #b0
                                   fixture_sht_delegation_no_empty_values_pkt0_dst)))))
      (a!3 (or (not (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)))
               (and (or (not fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0)
                        fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0)))))
  (= fixture_sht_delegation_no_empty_values_sf_violates_BufferedPacketsInv
     (not (and a!1 a!2 a!3)))))
(assert (let ((a!1 (or (not (and fixture_sht_delegation_no_empty_values_pkt0_net
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)))
               (= fixture_sht_delegation_no_empty_values_pkt0_sm_dst
                  fixture_sht_delegation_no_empty_values_pkt0_dst))))
  (= fixture_sht_delegation_no_empty_values_sf_violates_DestinationsConsistent
     (not (and a!1)))))
(assert (let ((a!1 (and (or (= #b0
                       fixture_sht_delegation_no_empty_values_host0_owner_k0)
                    (and fixture_sht_delegation_no_empty_values_host0_recv_some
                         (= #b0
                            fixture_sht_delegation_no_empty_values_host0_recv_idx)
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                                #b01)
                         (bvult #b01
                                fixture_sht_delegation_no_empty_values_pkt0_range_hi)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_dst
                                #b1)))
                fixture_sht_delegation_no_empty_values_host0_table_has_k0)))
(let ((a!2 (not (and (or (not a!1)
                         fixture_sht_delegation_no_empty_values_host0_table_value_present_k0)))))
  (= fixture_sht_delegation_no_empty_values_sf_violates_NoHostsStoreEmptyValues
     a!2))))
(assert (let ((a!1 (or (not (and fixture_sht_delegation_no_empty_values_pkt0_net
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0))
               fixture_sht_delegation_no_empty_values_pkt0_delegate_value_present_k0)))
  (= fixture_sht_delegation_no_empty_values_sf_violates_DelegationMessagesCarryNoEmptyValues
     (not (and a!1)))))
(assert (let ((a!1 (or (not (and fixture_sht_delegation_no_empty_values_pkt0_net
                         (= #b10
                            fixture_sht_delegation_no_empty_values_pkt0_pmsg_tag)
                         (= #b101
                            fixture_sht_delegation_no_empty_values_pkt0_msg_tag)
                         (bvult fixture_sht_delegation_no_empty_values_pkt0_src
                                #b1)
                         fixture_sht_delegation_no_empty_values_pkt0_delegate_has_k0))
               (and (bvule fixture_sht_delegation_no_empty_values_pkt0_range_lo
                           #b01)
                    (bvult #b01
                           fixture_sht_delegation_no_empty_values_pkt0_range_hi)))))
  (= fixture_sht_delegation_no_empty_values_sf_violates_DelegationMessagesCarryOnlyClaimedKeys
     (not (and a!1)))))
(assert (= fixture_sht_delegation_no_empty_values_sf_violates_PacketsHaveSaneHeaders
   (not true)))
(assert (= fixture_sht_delegation_no_empty_values_sf_violates_PacketsHaveSenderUniqueSeqnos
   (not (not false))))

(check-sat)
