module SHTFixture {
  // 该片段摘自 Distributed/Protocol/SHT/RefinementProof/StateSafety.i.dfy。
  predicate DelegationMessagesCarryNoEmptyValues(s:SHT_State)
  {
    forall pkt, k :: pkt in s.network && pkt.msg.SingleMessage? && pkt.msg.m.Delegate? && k in pkt.msg.m.h
        ==> HashtableLookup(pkt.msg.m.h, k) != ValueAbsent()
  }
}
