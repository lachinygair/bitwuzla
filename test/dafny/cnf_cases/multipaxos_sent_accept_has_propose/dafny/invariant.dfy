module MultiPaxosProof {
  // 该片段来自 analyzer fixture 中的 MultiPaxosProof.SentAcceptHasPropose。
  // 它依赖 MultiPaxos 的 Constants、Variables、Accept、Propose、ValBal、HostId 等协议定义。
  ghost predicate SentAcceptHasPropose(c: Constants, v: Variables)
    requires v.WF(c)
  {
    forall slot: int, vb: ValBal, acc: HostId {:trigger Accept(slot, vb, acc)}
      | Accept(slot, vb, acc) in v.network.sentMsgs
    ::
      Propose(slot, vb.b, vb.v) in v.network.sentMsgs
  }
}
