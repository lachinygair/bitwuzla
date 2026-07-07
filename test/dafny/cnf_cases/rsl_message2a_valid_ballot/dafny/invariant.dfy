module RSLFixture {
  // 该片段摘自 Distributed/Protocol/RSL/CommonProof/StepInvExperiment.i.dfy。
  predicate RSL_Message2aHasValidBallotInv(ps:RslState)
  {
    forall p ::
      p in ps.environment.sentPackets && p.src in ps.constants.config.replica_ids && p.msg.RslMessage_2a? ==>
        && p.msg.bal_2a.seqno >= 0
        && 0 <= p.msg.bal_2a.proposer_id < |ps.constants.config.replica_ids|
  }
}
