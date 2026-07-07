include "Constants.i.dfy"
include "ReplyCache.i.dfy"
include "../StateMachine.i.dfy"
include "MaxBallotISent1a.i.dfy"
include "LogTruncationPoint.i.dfy"
include "Chosen.i.dfy"
include "../RefinementProof/Chosen.i.dfy"

module CommonProof__StepInvExperiment_i {
import opened LiveRSL__DistributedSystem_i
import opened LiveRSL__Replica_i
import opened LiveRSL__Executor_i
import opened LiveRSL__Constants_i
import opened LiveRSL__Configuration_i
import opened LiveRSL__Types_i
import opened LiveRSL__StateMachine_i
import opened LiveRSL__Environment_i
import opened Concrete_NodeIdentity_i
import opened CommonProof__Constants_i
import opened CommonProof__Actions_i
import opened CommonProof__PacketSending_i
import opened CommonProof__ReplyCache_i
import opened CommonProof__MaxBallotISent1a_i
import opened CommonProof__LogTruncationPoint_i
import opened CommonProof__Message2a_i
import opened CommonProof__Message2b_i
import opened CommonProof__Chosen_i
import opened DirectRefinement__Chosen_i
import opened DirectRefinement__HandleRequestBatch_i
import opened Collections__CountMatches_i
import opened Collections__Sets_i
import opened Common__UpperBound_s
import opened Environment_s
import opened AppStateMachine_s

predicate RSL_TopLevelConstantsInv(c:LConstants, ps:RslState)
{
  && ps.constants == c
  && |ps.replicas| == |c.config.replica_ids|
}

lemma RSL_InitImpliesTopLevelConstantsInv(c:LConstants, ps:RslState)
  requires RslInit(c, ps)
  ensures  RSL_TopLevelConstantsInv(c, ps)
{
}

lemma RSL_NextPreservesTopLevelConstantsInv(c:LConstants, ps:RslState, ps':RslState)
  requires RSL_TopLevelConstantsInv(c, ps)
  requires RslNext(ps, ps')
  ensures  RSL_TopLevelConstantsInv(c, ps')
{
  if exists idx, ios :: RslNextOneReplica(ps, ps', idx, ios) {
    var idx, ios :| RslNextOneReplica(ps, ps', idx, ios);
    assert RslNextCommon(ps, ps');
  } else if exists eid, ios :: RslNextOneExternal(ps, ps', eid, ios) {
    var eid, ios :| RslNextOneExternal(ps, ps', eid, ios);
    assert RslNextCommon(ps, ps');
  } else {
    assert RslNextEnvironment(ps, ps');
    assert RslNextCommon(ps, ps');
  }
}

predicate RSL_ConstantsStepInv(c:LConstants, ps:RslState)
{
  && RSL_TopLevelConstantsInv(c, ps)
  && ConstantsAllConsistentInv(ps)
}

lemma RSL_InitImpliesConstantsStepInv(c:LConstants, ps:RslState)
  requires RslInit(c, ps)
  ensures  RSL_ConstantsStepInv(c, ps)
{
  RSL_InitImpliesTopLevelConstantsInv(c, ps);
}

lemma RSL_NextPreservesConstantsStepInv(c:LConstants, ps:RslState, ps':RslState)
  requires RSL_ConstantsStepInv(c, ps)
  requires RslNext(ps, ps')
  ensures  RSL_ConstantsStepInv(c, ps')
{
  RSL_NextPreservesTopLevelConstantsInv(c, ps, ps');

  if exists idx, ios :: RslNextOneReplica(ps, ps', idx, ios) {
    var idx, ios :| RslNextOneReplica(ps, ps', idx, ios);
    assert RslNextCommon(ps, ps');
  } else if exists eid, ios :: RslNextOneExternal(ps, ps', eid, ios) {
    var eid, ios :| RslNextOneExternal(ps, ps', eid, ios);
    assert RslNextCommon(ps, ps');
    assert ps'.replicas == ps.replicas;
  } else {
    assert RslNextEnvironment(ps, ps');
    assert RslNextCommon(ps, ps');
    assert ps'.replicas == ps.replicas;
  }
}

predicate RSL_TopLevelConstantsStateInv(ps:RslState)
{
  RSL_TopLevelConstantsInv(ps.constants, ps)
}

predicate RSL_ConstantsStateInv(ps:RslState)
{
  RSL_ConstantsStepInv(ps.constants, ps)
}

lemma RSL_InitImpliesTopLevelConstantsStateInv(c:LConstants, ps:RslState)
  requires RslInit(c, ps)
  ensures  RSL_TopLevelConstantsStateInv(ps)
{
  RSL_InitImpliesTopLevelConstantsInv(c, ps);
  assert ps.constants == c;
}

lemma RSL_NextPreservesTopLevelConstantsStateInv(ps:RslState, ps':RslState)
  requires RSL_TopLevelConstantsStateInv(ps)
  requires RslNext(ps, ps')
  ensures  RSL_TopLevelConstantsStateInv(ps')
{
  RSL_NextPreservesTopLevelConstantsInv(ps.constants, ps, ps');
  assert ps'.constants == ps.constants;
}

lemma RSL_InitImpliesConstantsStateInv(c:LConstants, ps:RslState)
  requires RslInit(c, ps)
  ensures  RSL_ConstantsStateInv(ps)
{
  RSL_InitImpliesConstantsStepInv(c, ps);
  assert ps.constants == c;
}

lemma RSL_NextPreservesConstantsStateInv(ps:RslState, ps':RslState)
  requires RSL_ConstantsStateInv(ps)
  requires RslNext(ps, ps')
  ensures  RSL_ConstantsStateInv(ps')
{
  RSL_NextPreservesConstantsStepInv(ps.constants, ps, ps');
  assert ps'.constants == ps.constants;
}


lemma RSL_LSchedulerNextPreservesReplyCacheObjectInv(
  sched:LScheduler,
  sched':LScheduler,
  ios:seq<RslIo>,
  client:NodeIdentity
  )
  requires ReplyCacheObjectInv(sched.replica.executor.reply_cache, client)
  requires LSchedulerNext(sched, sched', ios)
  ensures  ReplyCacheObjectInv(sched'.replica.executor.reply_cache, client)
{
  var r := sched.replica;
  var r' := sched'.replica;
  var cache := r.executor.reply_cache;
  var cache' := r'.executor.reply_cache;

  if cache' == cache {
    assert ReplyCacheObjectInv(cache', client);
  } else {
    var sent_packets := ExtractSentPacketsFromIos(ios);
    if sched.nextActionIndex == 6 {
      assert LReplicaNoReceiveNext(r, sched.nextActionIndex, r', ios);
      assert LReplicaNextSpontaneousMaybeExecute(r, r', sent_packets);
      if  && r.executor.next_op_to_execute.OutstandingOpKnown?
          && LtUpperBound(r.executor.ops_complete, r.executor.constants.all.params.max_integer_val)
          && LReplicaConstantsValid(r.executor.constants) {
        assert LExecutorExecute(r.executor, r'.executor, sent_packets);
        var batch := r.executor.next_op_to_execute.v;
        var temp := HandleRequestBatch(r.executor.app, batch);
        var states := temp.0;
        var replies := temp.1;
        lemma_HandleRequestBatchTriggerHappy(r.executor.app, batch, states, replies);
        if client in cache' {
          if client in cache && cache'[client] == cache[client] {
            assert cache'[client].client == client;
          } else {
            var req_idx :| 0 <= req_idx < |batch|
                        && replies[req_idx].client == client
                        && cache'[client] == replies[req_idx];
            assert cache'[client].client == client;
          }
        }
      } else {
        assert r' == r;
        assert false;
      }
    } else {
      assert cache' == cache;
      assert false;
    }
  }
}

predicate RSL_ReplyCacheClosedInv(ps:RslState)
{
  forall client :: ReplyCacheStateInv(ps, client)
}

lemma RSL_InitImpliesReplyCacheClosedInv(c:LConstants, ps:RslState)
  requires RslInit(c, ps)
  ensures  RSL_ReplyCacheClosedInv(ps)
{
}

lemma RSL_NextPreservesReplyCacheClosedInv(ps:RslState, ps':RslState)
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires RSL_ReplyCacheClosedInv(ps)
  requires RslNext(ps, ps')
  ensures  RSL_ReplyCacheClosedInv(ps')
{
  if exists idx, ios :: RslNextOneReplica(ps, ps', idx, ios) {
    var idx, ios :| RslNextOneReplica(ps, ps', idx, ios);
    assert RslNextCommon(ps, ps');
  } else if exists eid, ios :: RslNextOneExternal(ps, ps', eid, ios) {
    var eid, ios :| RslNextOneExternal(ps, ps', eid, ios);
    assert RslNextCommon(ps, ps');
  } else {
    assert RslNextEnvironment(ps, ps');
    assert RslNextCommon(ps, ps');
  }
  assert |ps'.replicas| == |ps.replicas|;

  forall client
    ensures ReplyCacheStateInv(ps', client)
  {
    forall idx | 0 <= idx < |ps'.replicas|
      ensures ReplyCacheObjectInv(ps'.replicas[idx].replica.executor.reply_cache, client)
    {
      assert 0 <= idx < |ps.replicas|;
      assert ReplyCacheStateInv(ps, client);
      var cache := ps.replicas[idx].replica.executor.reply_cache;
      var cache' := ps'.replicas[idx].replica.executor.reply_cache;
      assert ReplyCacheObjectInv(cache, client);
      if cache' == cache {
        assert ReplyCacheObjectInv(cache, client);
      } else {
        var ios :| RslNextOneReplica(ps, ps', idx, ios);
        assert LSchedulerNext(ps.replicas[idx], ps'.replicas[idx], ios);
        RSL_LSchedulerNextPreservesReplyCacheObjectInv(ps.replicas[idx], ps'.replicas[idx], ios, client);
      }
    }
  }
}

lemma RSL_ActionThatChangesReplicaIsThatReplicasAction(
  ps:RslState,
  ps':RslState,
  host_index:int
  ) returns (ios:seq<RslIo>)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires 0 <= host_index < |ps.replicas|
  requires 0 <= host_index < |ps'.replicas|
  requires ps'.replicas[host_index] != ps.replicas[host_index]
  ensures  ps.environment.nextStep.LEnvStepHostIos?
  ensures  0 <= host_index < |ps.constants.config.replica_ids|
  ensures  ps.environment.nextStep.actor == ps.constants.config.replica_ids[host_index]
  ensures  ios == ps.environment.nextStep.ios
  ensures  RslNextOneReplica(ps, ps', host_index, ios)
{
  if exists idx, ios0 :: RslNextOneReplica(ps, ps', idx, ios0) {
    var idx, ios0 :| RslNextOneReplica(ps, ps', idx, ios0);
    if idx != host_index {
      assert ps'.replicas[host_index] == ps.replicas[host_index];
      assert false;
    }
    ios := ios0;
  } else if exists eid, ios0 :: RslNextOneExternal(ps, ps', eid, ios0) {
    var eid, ios0 :| RslNextOneExternal(ps, ps', eid, ios0);
    assert ps'.replicas == ps.replicas;
    assert false;
  } else {
    assert RslNextEnvironment(ps, ps');
    assert ps'.replicas == ps.replicas;
    assert false;
  }
}


lemma RSL_NextFramesConstantsAndReplicas(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  ensures  RslNextCommon(ps, ps')
  ensures  ps'.constants == ps.constants
  ensures  |ps'.replicas| == |ps.replicas|
{
  if exists idx, ios :: RslNextOneReplica(ps, ps', idx, ios) {
    var idx, ios :| RslNextOneReplica(ps, ps', idx, ios);
    assert RslNextCommon(ps, ps');
  } else if exists eid, ios :: RslNextOneExternal(ps, ps', eid, ios) {
    var eid, ios :| RslNextOneExternal(ps, ps', eid, ios);
    assert RslNextCommon(ps, ps');
  } else {
    assert RslNextEnvironment(ps, ps');
    assert RslNextCommon(ps, ps');
  }
}

lemma RSL_MaxBallotISent1aMonotonicOneStep(
  ps:RslState,
  ps':RslState,
  idx:int
  )
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires 0 <= idx < |ps.replicas|
  ensures  0 <= idx < |ps'.replicas|
  ensures  BalLeq(ps.replicas[idx].replica.proposer.max_ballot_i_sent_1a, ps'.replicas[idx].replica.proposer.max_ballot_i_sent_1a)
  ensures  ps.replicas[idx].replica.proposer.current_state != 1 ==>
             || ps'.replicas[idx].replica.proposer.current_state != 1
             || BalLt(ps.replicas[idx].replica.proposer.max_ballot_i_sent_1a, ps'.replicas[idx].replica.proposer.max_ballot_i_sent_1a)
{
}

lemma RSL_PrimaryHasReachedState2OfBallotMaintainedByStep(
  ps:RslState,
  ps':RslState,
  bal:Ballot
  )
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires PrimaryHasReachedState2OfBallot(ps, bal)
  ensures  PrimaryHasReachedState2OfBallot(ps', bal)
{
  RSL_MaxBallotISent1aMonotonicOneStep(ps, ps', bal.proposer_id);
}

lemma RSL_OpsCompleteMonotonicOneStep(
  ps:RslState,
  ps':RslState,
  idx:int
  )
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires 0 <= idx < |ps.replicas|
  ensures  0 <= idx < |ps'.replicas|
  ensures  ps.replicas[idx].replica.executor.ops_complete <= ps'.replicas[idx].replica.executor.ops_complete
{
  if ps.replicas[idx].replica.executor.ops_complete > ps'.replicas[idx].replica.executor.ops_complete {
    var ios := RSL_ActionThatChangesReplicaIsThatReplicasAction(ps, ps', idx);
    assert false;
  }
}

lemma RSL_LogTruncationPointMonotonicOneStep(
  ps:RslState,
  ps':RslState,
  idx:int
  )
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires 0 <= idx < |ps.replicas|
  ensures  0 <= idx < |ps'.replicas|
  ensures  ps.replicas[idx].replica.acceptor.log_truncation_point <= ps'.replicas[idx].replica.acceptor.log_truncation_point
{
  if ps.replicas[idx].replica.acceptor.log_truncation_point > ps'.replicas[idx].replica.acceptor.log_truncation_point {
    var ios := RSL_ActionThatChangesReplicaIsThatReplicasAction(ps, ps', idx);
    assert false;
  }
}



predicate RSL_MaxBallotISent1aShapeInv(ps:RslState)
{
  forall idx :: 0 <= idx < |ps.replicas| ==>
    && ps.replicas[idx].replica.proposer.max_ballot_i_sent_1a.proposer_id == idx
    && ps.replicas[idx].replica.proposer.max_ballot_i_sent_1a.seqno >= 0
}

lemma RSL_InitImpliesMaxBallotISent1aShapeInv(c:LConstants, ps:RslState)
  requires RslInit(c, ps)
  requires ConstantsAllConsistentInv(ps)
  ensures  RSL_MaxBallotISent1aShapeInv(ps)
{
}

lemma RSL_NextPreservesMaxBallotISent1aShapeInv(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires RSL_MaxBallotISent1aShapeInv(ps)
  ensures  RSL_MaxBallotISent1aShapeInv(ps')
{
  RSL_NextFramesConstantsAndReplicas(ps, ps');
  forall idx | 0 <= idx < |ps'.replicas|
    ensures ps'.replicas[idx].replica.proposer.max_ballot_i_sent_1a.proposer_id == idx
    ensures ps'.replicas[idx].replica.proposer.max_ballot_i_sent_1a.seqno >= 0
  {
    assert 0 <= idx < |ps.replicas|;
    if ps'.replicas[idx].replica.proposer.max_ballot_i_sent_1a
       != ps.replicas[idx].replica.proposer.max_ballot_i_sent_1a {
      var ios := RSL_ActionThatChangesReplicaIsThatReplicasAction(ps, ps', idx);
    }
  }
}

predicate RSL_VotePrecedesMaxBalInv(ps:RslState)
{
  forall idx, opn ::
    0 <= idx < |ps.replicas| && opn in ps.replicas[idx].replica.acceptor.votes ==>
      BalLeq(ps.replicas[idx].replica.acceptor.votes[opn].max_value_bal,
             ps.replicas[idx].replica.acceptor.max_bal)
}

lemma RSL_InitImpliesVotePrecedesMaxBalInv(c:LConstants, ps:RslState)
  requires RslInit(c, ps)
  ensures  RSL_VotePrecedesMaxBalInv(ps)
{
}

lemma RSL_NextPreservesVotePrecedesMaxBalInv(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires RSL_VotePrecedesMaxBalInv(ps)
  ensures  RSL_VotePrecedesMaxBalInv(ps')
{
  RSL_NextFramesConstantsAndReplicas(ps, ps');
  forall idx, opn | 0 <= idx < |ps'.replicas| && opn in ps'.replicas[idx].replica.acceptor.votes
    ensures BalLeq(ps'.replicas[idx].replica.acceptor.votes[opn].max_value_bal,
                   ps'.replicas[idx].replica.acceptor.max_bal)
  {
    assert 0 <= idx < |ps.replicas|;
    var acc := ps.replicas[idx].replica.acceptor;
    var acc' := ps'.replicas[idx].replica.acceptor;
    if acc' == acc {
      assert opn in acc.votes;
    } else {
      var ios := RSL_ActionThatChangesReplicaIsThatReplicasAction(ps, ps', idx);
      if opn in acc.votes {
        assert BalLeq(acc.votes[opn].max_value_bal, acc.max_bal);
      }
    }
  }
}


predicate RSL_Message1aLeqMaxBallotSenderSent1aInv(ps:RslState)
{
  forall p ::
    p in ps.environment.sentPackets && p.src in ps.constants.config.replica_ids && p.msg.RslMessage_1a? ==>
      && 0 <= p.msg.bal_1a.proposer_id < |ps.replicas| == |ps.constants.config.replica_ids|
      && p.src == ps.constants.config.replica_ids[p.msg.bal_1a.proposer_id]
      && BalLeq(p.msg.bal_1a,
                ps.replicas[p.msg.bal_1a.proposer_id].replica.proposer.max_ballot_i_sent_1a)
}

predicate RSL_Message2aLeqMaxBallotSenderSent1aInv(ps:RslState)
{
  forall p ::
    p in ps.environment.sentPackets && p.src in ps.constants.config.replica_ids && p.msg.RslMessage_2a? ==>
      && 0 <= p.msg.bal_2a.proposer_id < |ps.replicas| == |ps.constants.config.replica_ids|
      && p.src == ps.constants.config.replica_ids[p.msg.bal_2a.proposer_id]
      && BalLeq(p.msg.bal_2a,
                ps.replicas[p.msg.bal_2a.proposer_id].replica.proposer.max_ballot_i_sent_1a)
}

lemma RSL_InitImpliesMessageLeqMaxBallotSenderSent1aInv(c:LConstants, ps:RslState)
  requires RslInit(c, ps)
  ensures  RSL_Message1aLeqMaxBallotSenderSent1aInv(ps)
  ensures  RSL_Message2aLeqMaxBallotSenderSent1aInv(ps)
{
}

lemma RSL_NextPreservesMessage1aLeqMaxBallotSenderSent1aInv(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires WellFormedLConfiguration(ps.constants.config)
  requires RSL_MaxBallotISent1aShapeInv(ps')
  requires RSL_Message1aLeqMaxBallotSenderSent1aInv(ps)
  ensures  RSL_Message1aLeqMaxBallotSenderSent1aInv(ps')
{
  RSL_NextFramesConstantsAndReplicas(ps, ps');
  forall p | p in ps'.environment.sentPackets && p.src in ps'.constants.config.replica_ids && p.msg.RslMessage_1a?
    ensures 0 <= p.msg.bal_1a.proposer_id < |ps'.replicas| == |ps'.constants.config.replica_ids|
    ensures p.src == ps'.constants.config.replica_ids[p.msg.bal_1a.proposer_id]
    ensures BalLeq(p.msg.bal_1a,
                   ps'.replicas[p.msg.bal_1a.proposer_id].replica.proposer.max_ballot_i_sent_1a)
  {
    assert ps'.constants == ps.constants;
    if p in ps.environment.sentPackets {
      assert p.src in ps.constants.config.replica_ids;
      var proposer_idx := p.msg.bal_1a.proposer_id;
      assert 0 <= proposer_idx < |ps.replicas|;
      RSL_MaxBallotISent1aMonotonicOneStep(ps, ps', proposer_idx);
    } else {
      var idx, ios := lemma_ActionThatSends1aIsMaybeEnterNewViewAndSend1a(ps, ps', p);
      assert p.src == ps'.constants.config.replica_ids[idx];
      assert p.msg.bal_1a == ps'.replicas[idx].replica.proposer.max_ballot_i_sent_1a;
      assert p.msg.bal_1a.proposer_id == idx;
      assert BalLeq(p.msg.bal_1a, ps'.replicas[idx].replica.proposer.max_ballot_i_sent_1a);
    }
  }
}

lemma RSL_NextPreservesMessage2aLeqMaxBallotSenderSent1aInv(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires WellFormedLConfiguration(ps.constants.config)
  requires RSL_MaxBallotISent1aShapeInv(ps')
  requires RSL_Message2aLeqMaxBallotSenderSent1aInv(ps)
  ensures  RSL_Message2aLeqMaxBallotSenderSent1aInv(ps')
{
  RSL_NextFramesConstantsAndReplicas(ps, ps');
  forall p | p in ps'.environment.sentPackets && p.src in ps'.constants.config.replica_ids && p.msg.RslMessage_2a?
    ensures 0 <= p.msg.bal_2a.proposer_id < |ps'.replicas| == |ps'.constants.config.replica_ids|
    ensures p.src == ps'.constants.config.replica_ids[p.msg.bal_2a.proposer_id]
    ensures BalLeq(p.msg.bal_2a,
                   ps'.replicas[p.msg.bal_2a.proposer_id].replica.proposer.max_ballot_i_sent_1a)
  {
    assert ps'.constants == ps.constants;
    if p in ps.environment.sentPackets {
      assert p.src in ps.constants.config.replica_ids;
      var proposer_idx := p.msg.bal_2a.proposer_id;
      assert 0 <= proposer_idx < |ps.replicas|;
      RSL_MaxBallotISent1aMonotonicOneStep(ps, ps', proposer_idx);
    } else {
      var idx, ios := lemma_ActionThatSends2aIsMaybeNominateValueAndSend2a(ps, ps', p);
      assert p.src == ps'.constants.config.replica_ids[idx];
      assert p.msg.bal_2a == ps'.replicas[idx].replica.proposer.max_ballot_i_sent_1a;
      assert p.msg.bal_2a.proposer_id == idx;
      assert BalLeq(p.msg.bal_2a, ps'.replicas[idx].replica.proposer.max_ballot_i_sent_1a);
    }
  }
}


predicate RSL_MaxBalLeqMaxBallotPrimarySent1aInv(ps:RslState)
{
  forall idx :: 0 <= idx < |ps.replicas| ==>
    && 0 <= ps.replicas[idx].replica.acceptor.max_bal.proposer_id < |ps.replicas|
    && BalLeq(ps.replicas[idx].replica.acceptor.max_bal,
              ps.replicas[ps.replicas[idx].replica.acceptor.max_bal.proposer_id].replica.proposer.max_ballot_i_sent_1a)
}

lemma RSL_InitImpliesMaxBalLeqMaxBallotPrimarySent1aInv(c:LConstants, ps:RslState)
  requires RslInit(c, ps)
  requires ConstantsAllConsistentInv(ps)
  ensures  RSL_MaxBalLeqMaxBallotPrimarySent1aInv(ps)
{
}

lemma RSL_NextPreservesMaxBalLeqMaxBallotPrimarySent1aInv(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires WellFormedLConfiguration(ps.constants.config)
  requires RSL_MaxBalLeqMaxBallotPrimarySent1aInv(ps)
  requires RSL_Message1aLeqMaxBallotSenderSent1aInv(ps)
  requires RSL_Message2aLeqMaxBallotSenderSent1aInv(ps)
  ensures  RSL_MaxBalLeqMaxBallotPrimarySent1aInv(ps')
{
  RSL_NextFramesConstantsAndReplicas(ps, ps');
  forall idx | 0 <= idx < |ps'.replicas|
    ensures 0 <= ps'.replicas[idx].replica.acceptor.max_bal.proposer_id < |ps'.replicas|
    ensures BalLeq(ps'.replicas[idx].replica.acceptor.max_bal,
                   ps'.replicas[ps'.replicas[idx].replica.acceptor.max_bal.proposer_id].replica.proposer.max_ballot_i_sent_1a)
  {
    assert 0 <= idx < |ps.replicas|;
    var max_bal := ps.replicas[idx].replica.acceptor.max_bal;
    var max_bal' := ps'.replicas[idx].replica.acceptor.max_bal;
    if max_bal == max_bal' {
      assert 0 <= max_bal.proposer_id < |ps.replicas|;
      RSL_MaxBallotISent1aMonotonicOneStep(ps, ps', max_bal.proposer_id);
    } else {
      var ios := RSL_ActionThatChangesReplicaIsThatReplicasAction(ps, ps', idx);
      var p := ios[0].r;
      lemma_PacketProcessedImpliesPacketSent(ps, ps', idx, ios, p);
      assert p in ps.environment.sentPackets;
      if p.msg.RslMessage_1a? {
        assert max_bal' == p.msg.bal_1a;
        assert p.src in ps.constants.config.replica_ids;
        assert 0 <= p.msg.bal_1a.proposer_id < |ps.replicas|;
        RSL_MaxBallotISent1aMonotonicOneStep(ps, ps', p.msg.bal_1a.proposer_id);
      } else if p.msg.RslMessage_2a? {
        assert max_bal' == p.msg.bal_2a;
        assert p.src in ps.constants.config.replica_ids;
        assert 0 <= p.msg.bal_2a.proposer_id < |ps.replicas|;
        RSL_MaxBallotISent1aMonotonicOneStep(ps, ps', p.msg.bal_2a.proposer_id);
      } else {
        assert false;
      }
    }
  }
}


predicate RSL_Message2aShowsPrimaryReachedState2Inv(ps:RslState)
{
  forall p ::
    p in ps.environment.sentPackets && p.src in ps.constants.config.replica_ids && p.msg.RslMessage_2a? ==>
      PrimaryHasReachedState2OfBallot(ps, p.msg.bal_2a)
}

predicate RSL_Message2bShowsPrimaryReachedState2Inv(ps:RslState)
{
  forall p ::
    p in ps.environment.sentPackets && p.src in ps.constants.config.replica_ids && p.msg.RslMessage_2b? ==>
      PrimaryHasReachedState2OfBallot(ps, p.msg.bal_2b)
}

predicate RSL_LearnerPrimaryStateInv(ps:RslState)
{
  forall idx :: 0 <= idx < |ps.replicas| ==>
    PrimaryHasReachedState2OfBallot(ps, ps.replicas[idx].replica.learner.max_ballot_seen)
}

predicate RSL_ExecutorPrimaryStateInv(ps:RslState)
{
  forall idx :: 0 <= idx < |ps.replicas| ==>
    var nextOp := ps.replicas[idx].replica.executor.next_op_to_execute;
    nextOp.OutstandingOpKnown? ==> PrimaryHasReachedState2OfBallot(ps, nextOp.bal)
}

predicate RSL_LearnerExecutorPrimaryStateInv(ps:RslState)
{
  && RSL_LearnerPrimaryStateInv(ps)
  && RSL_ExecutorPrimaryStateInv(ps)
}

lemma RSL_InitImpliesPrimaryReachedState2Inv(c:LConstants, ps:RslState)
  requires RslInit(c, ps)
  requires ConstantsAllConsistentInv(ps)
  ensures  RSL_Message2aShowsPrimaryReachedState2Inv(ps)
  ensures  RSL_Message2bShowsPrimaryReachedState2Inv(ps)
  ensures  RSL_LearnerPrimaryStateInv(ps)
  ensures  RSL_ExecutorPrimaryStateInv(ps)
  ensures  RSL_LearnerExecutorPrimaryStateInv(ps)
{
}

lemma RSL_NextPreservesMessage2aShowsPrimaryReachedState2Inv(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires RSL_MaxBallotISent1aShapeInv(ps')
  requires RSL_Message2aShowsPrimaryReachedState2Inv(ps)
  ensures  RSL_Message2aShowsPrimaryReachedState2Inv(ps')
{
  RSL_NextFramesConstantsAndReplicas(ps, ps');
  forall p | p in ps'.environment.sentPackets && p.src in ps'.constants.config.replica_ids && p.msg.RslMessage_2a?
    ensures PrimaryHasReachedState2OfBallot(ps', p.msg.bal_2a)
  {
    assert ps'.constants == ps.constants;
    if p in ps.environment.sentPackets {
      assert p.src in ps.constants.config.replica_ids;
      assert PrimaryHasReachedState2OfBallot(ps, p.msg.bal_2a);
      RSL_PrimaryHasReachedState2OfBallotMaintainedByStep(ps, ps', p.msg.bal_2a);
    } else {
      var idx, ios := lemma_ActionThatSends2aIsMaybeNominateValueAndSend2a(ps, ps', p);
      assert p.src == ps'.constants.config.replica_ids[idx];
      assert p.msg.bal_2a == ps'.replicas[idx].replica.proposer.max_ballot_i_sent_1a;
      assert p.msg.bal_2a.proposer_id == idx;
      assert 0 <= p.msg.bal_2a.proposer_id < |ps'.replicas|;
      assert ps'.replicas[p.msg.bal_2a.proposer_id].replica.proposer.max_ballot_i_sent_1a == p.msg.bal_2a;
      assert ps'.replicas[idx].replica.proposer.current_state != 1;
      assert PrimaryHasReachedState2OfBallot(ps', p.msg.bal_2a);
    }
  }
}

lemma RSL_NextPreservesMessage2bShowsPrimaryReachedState2Inv(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires RSL_Message2aShowsPrimaryReachedState2Inv(ps)
  requires RSL_Message2bShowsPrimaryReachedState2Inv(ps)
  ensures  RSL_Message2bShowsPrimaryReachedState2Inv(ps')
{
  RSL_NextFramesConstantsAndReplicas(ps, ps');
  forall p | p in ps'.environment.sentPackets && p.src in ps'.constants.config.replica_ids && p.msg.RslMessage_2b?
    ensures PrimaryHasReachedState2OfBallot(ps', p.msg.bal_2b)
  {
    assert ps'.constants == ps.constants;
    if p in ps.environment.sentPackets {
      assert p.src in ps.constants.config.replica_ids;
      assert PrimaryHasReachedState2OfBallot(ps, p.msg.bal_2b);
      RSL_PrimaryHasReachedState2OfBallotMaintainedByStep(ps, ps', p.msg.bal_2b);
    } else {
      var idx, ios := lemma_ActionThatSends2bIsProcess2a(ps, ps', p);
      lemma_PacketProcessedImpliesPacketSent(ps, ps', idx, ios, ios[0].r);
      assert ios[0].r in ps.environment.sentPackets;
      assert ios[0].r.src in ps.constants.config.replica_ids;
      assert ios[0].r.msg.RslMessage_2a?;
      assert PrimaryHasReachedState2OfBallot(ps, ios[0].r.msg.bal_2a);
      assert p.msg.bal_2b == ios[0].r.msg.bal_2a;
      RSL_PrimaryHasReachedState2OfBallotMaintainedByStep(ps, ps', p.msg.bal_2b);
    }
  }
}

lemma RSL_NextPreservesLearnerPrimaryStateInv(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires RSL_Message2bShowsPrimaryReachedState2Inv(ps)
  requires RSL_LearnerExecutorPrimaryStateInv(ps)
  ensures  RSL_LearnerPrimaryStateInv(ps')
{
  RSL_NextFramesConstantsAndReplicas(ps, ps');
  forall idx | 0 <= idx < |ps'.replicas|
    ensures PrimaryHasReachedState2OfBallot(ps', ps'.replicas[idx].replica.learner.max_ballot_seen)
  {
    assert 0 <= idx < |ps.replicas|;
    var max_ballot_seen := ps.replicas[idx].replica.learner.max_ballot_seen;
    var max_ballot_seen' := ps'.replicas[idx].replica.learner.max_ballot_seen;
    if max_ballot_seen' == max_ballot_seen {
      assert PrimaryHasReachedState2OfBallot(ps, max_ballot_seen);
      RSL_PrimaryHasReachedState2OfBallotMaintainedByStep(ps, ps', max_ballot_seen);
    } else {
      var ios := RSL_ActionThatChangesReplicaIsThatReplicasAction(ps, ps', idx);
      lemma_PacketProcessedImpliesPacketSent(ps, ps', idx, ios, ios[0].r);
      assert ios[0].r in ps.environment.sentPackets;
      assert ios[0].r.src in ps.constants.config.replica_ids;
      assert ios[0].r.msg.RslMessage_2b?;
      assert max_ballot_seen' == ios[0].r.msg.bal_2b;
      assert PrimaryHasReachedState2OfBallot(ps, ios[0].r.msg.bal_2b);
      RSL_PrimaryHasReachedState2OfBallotMaintainedByStep(ps, ps', ios[0].r.msg.bal_2b);
    }
  }
}

lemma RSL_NextPreservesExecutorPrimaryStateInv(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires RSL_LearnerExecutorPrimaryStateInv(ps)
  ensures  RSL_ExecutorPrimaryStateInv(ps')
{
  RSL_NextFramesConstantsAndReplicas(ps, ps');
  forall idx | 0 <= idx < |ps'.replicas|
    ensures var nextOp := ps'.replicas[idx].replica.executor.next_op_to_execute;
            nextOp.OutstandingOpKnown? ==> PrimaryHasReachedState2OfBallot(ps', nextOp.bal)
  {
    assert 0 <= idx < |ps.replicas|;
    var nextOp := ps.replicas[idx].replica.executor.next_op_to_execute;
    var nextOp' := ps'.replicas[idx].replica.executor.next_op_to_execute;
    if nextOp' == nextOp {
      if nextOp.OutstandingOpKnown? {
        assert PrimaryHasReachedState2OfBallot(ps, nextOp.bal);
        RSL_PrimaryHasReachedState2OfBallotMaintainedByStep(ps, ps', nextOp.bal);
      }
    } else if nextOp'.OutstandingOpKnown? {
      var ios := RSL_ActionThatChangesReplicaIsThatReplicasAction(ps, ps', idx);
      assert nextOp'.bal == ps.replicas[idx].replica.learner.max_ballot_seen;
      assert PrimaryHasReachedState2OfBallot(ps, ps.replicas[idx].replica.learner.max_ballot_seen);
      RSL_PrimaryHasReachedState2OfBallotMaintainedByStep(ps, ps', nextOp'.bal);
    }
  }
}

lemma RSL_NextPreservesLearnerExecutorPrimaryStateInv(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires RSL_Message2bShowsPrimaryReachedState2Inv(ps)
  requires RSL_LearnerExecutorPrimaryStateInv(ps)
  ensures  RSL_LearnerExecutorPrimaryStateInv(ps')
{
  RSL_NextPreservesLearnerPrimaryStateInv(ps, ps');
  RSL_NextPreservesExecutorPrimaryStateInv(ps, ps');
}


predicate RSL_MessageStartingPhase2LeqMaxBallotSenderSent1aInv(ps:RslState)
{
  forall p ::
    p in ps.environment.sentPackets && p.src in ps.constants.config.replica_ids && p.msg.RslMessage_StartingPhase2? ==>
      && 0 <= p.msg.bal_2.proposer_id < |ps.replicas| == |ps.constants.config.replica_ids|
      && p.src == ps.constants.config.replica_ids[p.msg.bal_2.proposer_id]
      && BalLeq(p.msg.bal_2,
                ps.replicas[p.msg.bal_2.proposer_id].replica.proposer.max_ballot_i_sent_1a)
}

lemma RSL_InitImpliesMessageStartingPhase2LeqMaxBallotSenderSent1aInv(c:LConstants, ps:RslState)
  requires RslInit(c, ps)
  ensures  RSL_MessageStartingPhase2LeqMaxBallotSenderSent1aInv(ps)
{
}

lemma RSL_NextPreservesMessageStartingPhase2LeqMaxBallotSenderSent1aInv(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires WellFormedLConfiguration(ps.constants.config)
  requires RSL_MaxBallotISent1aShapeInv(ps')
  requires RSL_MessageStartingPhase2LeqMaxBallotSenderSent1aInv(ps)
  ensures  RSL_MessageStartingPhase2LeqMaxBallotSenderSent1aInv(ps')
{
  RSL_NextFramesConstantsAndReplicas(ps, ps');
  forall p | p in ps'.environment.sentPackets && p.src in ps'.constants.config.replica_ids && p.msg.RslMessage_StartingPhase2?
    ensures 0 <= p.msg.bal_2.proposer_id < |ps'.replicas| == |ps'.constants.config.replica_ids|
    ensures p.src == ps'.constants.config.replica_ids[p.msg.bal_2.proposer_id]
    ensures BalLeq(p.msg.bal_2,
                   ps'.replicas[p.msg.bal_2.proposer_id].replica.proposer.max_ballot_i_sent_1a)
  {
    assert ps'.constants == ps.constants;
    if p in ps.environment.sentPackets {
      assert p.src in ps.constants.config.replica_ids;
      var proposer_idx := p.msg.bal_2.proposer_id;
      assert 0 <= proposer_idx < |ps.replicas|;
      RSL_MaxBallotISent1aMonotonicOneStep(ps, ps', proposer_idx);
    } else {
      var idx, ios := lemma_ActionThatSendsStartingPhase2IsMaybeEnterPhase2(ps, ps', p);
      assert p.src == ps'.constants.config.replica_ids[idx];
      assert p.msg.bal_2 == ps'.replicas[idx].replica.proposer.max_ballot_i_sent_1a;
      assert p.msg.bal_2.proposer_id == idx;
      assert BalLeq(p.msg.bal_2, ps'.replicas[idx].replica.proposer.max_ballot_i_sent_1a);
    }
  }
}

predicate RSL_Received1bPacketsAreFromMaxBallotISent1aInv(ps:RslState)
{
  && (forall idx, p ::
        0 <= idx < |ps.replicas| && p in ps.replicas[idx].replica.proposer.received_1b_packets ==>
          && p.msg.RslMessage_1b?
          && p.msg.bal_1b == ps.replicas[idx].replica.proposer.max_ballot_i_sent_1a
          && p.src in ps.constants.config.replica_ids
          && p in ps.environment.sentPackets)
  && (forall idx, p1, p2 ::
        0 <= idx < |ps.replicas| &&
        p1 in ps.replicas[idx].replica.proposer.received_1b_packets &&
        p2 in ps.replicas[idx].replica.proposer.received_1b_packets ==>
          p1 == p2 || p1.src != p2.src)
}

lemma RSL_InitImpliesReceived1bPacketsAreFromMaxBallotISent1aInv(c:LConstants, ps:RslState)
  requires RslInit(c, ps)
  ensures  RSL_Received1bPacketsAreFromMaxBallotISent1aInv(ps)
{
}

lemma RSL_NextPreservesReceived1bPacketsAreFromMaxBallotISent1aInv(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires RSL_Received1bPacketsAreFromMaxBallotISent1aInv(ps)
  ensures  RSL_Received1bPacketsAreFromMaxBallotISent1aInv(ps')
{
  RSL_NextFramesConstantsAndReplicas(ps, ps');
  forall idx, p | 0 <= idx < |ps'.replicas| && p in ps'.replicas[idx].replica.proposer.received_1b_packets
    ensures p.msg.RslMessage_1b?
    ensures p.msg.bal_1b == ps'.replicas[idx].replica.proposer.max_ballot_i_sent_1a
    ensures p.src in ps'.constants.config.replica_ids
    ensures p in ps'.environment.sentPackets
  {
    assert 0 <= idx < |ps.replicas|;
    var s := ps.replicas[idx].replica.proposer;
    var s' := ps'.replicas[idx].replica.proposer;
    if p in s.received_1b_packets {
      assert p.msg.RslMessage_1b?;
      assert p.msg.bal_1b == s.max_ballot_i_sent_1a;
      assert p.src in ps.constants.config.replica_ids;
      assert p in ps.environment.sentPackets;
      if s'.max_ballot_i_sent_1a != s.max_ballot_i_sent_1a {
        var ios := RSL_ActionThatChangesReplicaIsThatReplicasAction(ps, ps', idx);
        assert false;
      }
    } else {
      var ios := RSL_ActionThatChangesReplicaIsThatReplicasAction(ps, ps', idx);
      lemma_PacketProcessedImpliesPacketSent(ps, ps', idx, ios, p);
      assert p.msg.RslMessage_1b?;
      assert p.msg.bal_1b == s.max_ballot_i_sent_1a;
      assert s'.max_ballot_i_sent_1a == s.max_ballot_i_sent_1a;
      assert p in ps.environment.sentPackets;
    }
  }

  forall idx, p1, p2 | 0 <= idx < |ps'.replicas| &&
                       p1 in ps'.replicas[idx].replica.proposer.received_1b_packets &&
                       p2 in ps'.replicas[idx].replica.proposer.received_1b_packets
    ensures p1 == p2 || p1.src != p2.src
  {
    assert 0 <= idx < |ps.replicas|;
    var s := ps.replicas[idx].replica.proposer;
    var s' := ps'.replicas[idx].replica.proposer;
    if (p1 in s.received_1b_packets && p2 in s.received_1b_packets) {
    } else {
      var ios := RSL_ActionThatChangesReplicaIsThatReplicasAction(ps, ps', idx);
    }
  }
}

predicate RSL_HeartbeatMessagesReflectOpsCompleteInv(ps:RslState)
{
  forall p ::
    p in ps.environment.sentPackets && p.msg.RslMessage_Heartbeat? && p.src in ps.constants.config.replica_ids ==>
      var sender_index := GetReplicaIndex(p.src, ps.constants.config);
      && 0 <= sender_index < |ps.replicas|
      && p.msg.opn_ckpt <= ps.replicas[sender_index].replica.executor.ops_complete
}

lemma RSL_InitImpliesHeartbeatMessagesReflectOpsCompleteInv(c:LConstants, ps:RslState)
  requires RslInit(c, ps)
  ensures  RSL_HeartbeatMessagesReflectOpsCompleteInv(ps)
{
}

lemma RSL_NextPreservesHeartbeatMessagesReflectOpsCompleteInv(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires WellFormedLConfiguration(ps.constants.config)
  requires RSL_HeartbeatMessagesReflectOpsCompleteInv(ps)
  ensures  RSL_HeartbeatMessagesReflectOpsCompleteInv(ps')
{
  if exists idx, ios :: RslNextOneReplica(ps, ps', idx, ios) {
    var idx, ios :| RslNextOneReplica(ps, ps', idx, ios);
    assert RslNextCommon(ps, ps');
  } else if exists eid, ios :: RslNextOneExternal(ps, ps', eid, ios) {
    var eid, ios :| RslNextOneExternal(ps, ps', eid, ios);
    assert RslNextCommon(ps, ps');
  } else {
    assert RslNextEnvironment(ps, ps');
    assert RslNextCommon(ps, ps');
  }

  forall p | p in ps'.environment.sentPackets && p.msg.RslMessage_Heartbeat? && p.src in ps'.constants.config.replica_ids
    ensures var sender_index := GetReplicaIndex(p.src, ps'.constants.config);
            && 0 <= sender_index < |ps'.replicas|
            && p.msg.opn_ckpt <= ps'.replicas[sender_index].replica.executor.ops_complete
  {
    assert ps'.constants == ps.constants;
    var sender_index := GetReplicaIndex(p.src, ps.constants.config);
    if p in ps.environment.sentPackets {
      assert p.src in ps.constants.config.replica_ids;
      assert 0 <= sender_index < |ps.replicas|;
      assert p.msg.opn_ckpt <= ps.replicas[sender_index].replica.executor.ops_complete;
      RSL_OpsCompleteMonotonicOneStep(ps, ps', sender_index);
    } else {
      var idx, ios := lemma_ActionThatSendsHeartbeatIsMaybeSendHeartbeat(ps, ps', p);
      assert p.src == ps.constants.config.replica_ids[idx];
      lemma_GetReplicaIndexIsUnique(ps.constants.config, idx);
      assert sender_index == idx;
      assert p.msg.opn_ckpt == ps.replicas[idx].replica.executor.ops_complete;
      RSL_OpsCompleteMonotonicOneStep(ps, ps', idx);
    }
  }
}

predicate RSL_LastCheckpointedOperationSizeInv(ps:RslState)
{
  forall idx :: 0 <= idx < |ps.replicas| ==>
    |ps.replicas[idx].replica.acceptor.last_checkpointed_operation| == |ps.replicas|
}

predicate RSL_LastCheckpointedOperationReflectsOpsCompleteInv(ps:RslState)
{
  forall acceptor_idx, executor_idx ::
    && 0 <= acceptor_idx < |ps.replicas|
    && 0 <= executor_idx < |ps.replicas|
    ==>
    && 0 <= executor_idx < |ps.replicas[acceptor_idx].replica.acceptor.last_checkpointed_operation|
    && ps.replicas[acceptor_idx].replica.acceptor.last_checkpointed_operation[executor_idx]
       <= ps.replicas[executor_idx].replica.executor.ops_complete
}

lemma RSL_InitImpliesLastCheckpointedOperationInv(c:LConstants, ps:RslState)
  requires RslInit(c, ps)
  requires ConstantsAllConsistentInv(ps)
  ensures  RSL_LastCheckpointedOperationSizeInv(ps)
  ensures  RSL_LastCheckpointedOperationReflectsOpsCompleteInv(ps)
{
}

lemma RSL_NextPreservesLastCheckpointedOperationInv(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires RSL_LastCheckpointedOperationSizeInv(ps)
  requires RSL_LastCheckpointedOperationReflectsOpsCompleteInv(ps)
  requires WellFormedLConfiguration(ps.constants.config)
  requires RSL_HeartbeatMessagesReflectOpsCompleteInv(ps)
  ensures  RSL_LastCheckpointedOperationSizeInv(ps')
  ensures  RSL_LastCheckpointedOperationReflectsOpsCompleteInv(ps')
{
  forall idx | 0 <= idx < |ps'.replicas|
    ensures |ps'.replicas[idx].replica.acceptor.last_checkpointed_operation| == |ps'.replicas|
  {
    if ps'.replicas[idx].replica.acceptor.last_checkpointed_operation != ps.replicas[idx].replica.acceptor.last_checkpointed_operation {
      var ios := RSL_ActionThatChangesReplicaIsThatReplicasAction(ps, ps', idx);
    }
  }

  forall acceptor_idx, executor_idx |
    && 0 <= acceptor_idx < |ps'.replicas|
    && 0 <= executor_idx < |ps'.replicas|
    ensures 0 <= executor_idx < |ps'.replicas[acceptor_idx].replica.acceptor.last_checkpointed_operation|
    ensures ps'.replicas[acceptor_idx].replica.acceptor.last_checkpointed_operation[executor_idx]
            <= ps'.replicas[executor_idx].replica.executor.ops_complete
  {
    RSL_OpsCompleteMonotonicOneStep(ps, ps', executor_idx);
    if ps'.replicas[acceptor_idx].replica.acceptor.last_checkpointed_operation[executor_idx]
       > ps'.replicas[executor_idx].replica.executor.ops_complete {
      var ios := RSL_ActionThatChangesReplicaIsThatReplicasAction(ps, ps', acceptor_idx);
      lemma_PacketProcessedImpliesPacketSent(ps, ps', acceptor_idx, ios, ios[0].r);
      var p := ios[0].r;
      assert p.msg.RslMessage_Heartbeat?;
      assert p.src in ps.constants.config.replica_ids;
      var sender_index := GetReplicaIndex(p.src, ps.constants.config);
      assert 0 <= sender_index < |ps.replicas|;
      assert p.msg.opn_ckpt <= ps.replicas[sender_index].replica.executor.ops_complete;
      RSL_OpsCompleteMonotonicOneStep(ps, ps', sender_index);
      if sender_index == executor_idx {
        assert ps'.replicas[acceptor_idx].replica.acceptor.last_checkpointed_operation[executor_idx] == p.msg.opn_ckpt;
      } else {
        assert ps'.replicas[acceptor_idx].replica.acceptor.last_checkpointed_operation[executor_idx]
               == ps.replicas[acceptor_idx].replica.acceptor.last_checkpointed_operation[executor_idx];
        assert ps.replicas[acceptor_idx].replica.acceptor.last_checkpointed_operation[executor_idx]
               <= ps.replicas[executor_idx].replica.executor.ops_complete;
        RSL_OpsCompleteMonotonicOneStep(ps, ps', executor_idx);
      }
      assert false;
    }
  }
}

lemma RSL_LogTruncationPointInfoValidImpliesValidNext(
  ps:RslState,
  ps':RslState,
  log_truncation_point:int
  )
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires LogTruncationPointInfoValid(ps, log_truncation_point)
  ensures  LogTruncationPointInfoValid(ps', log_truncation_point)
{
  var q :| QuorumIsWitnessForLogTruncationPoint(ps, q, log_truncation_point);
  forall idx | idx in q
    ensures 0 <= idx < |ps'.replicas|
    ensures ps'.replicas[idx].replica.executor.ops_complete >= log_truncation_point
  {
    assert 0 <= idx < |ps.replicas| && ps.replicas[idx].replica.executor.ops_complete >= log_truncation_point;
    RSL_OpsCompleteMonotonicOneStep(ps, ps', idx);
  }
  assert QuorumIsWitnessForLogTruncationPoint(ps', q, log_truncation_point);
}

lemma RSL_LogTruncationPointInfoValidImpliesSmallerOneValid(
  ps:RslState,
  logTruncationPoint1:int,
  logTruncationPoint2:int
  )
  requires ConstantsAllConsistentInv(ps)
  requires LogTruncationPointInfoValid(ps, logTruncationPoint1)
  requires logTruncationPoint2 <= logTruncationPoint1
  ensures  LogTruncationPointInfoValid(ps, logTruncationPoint2)
{
  var q :| QuorumIsWitnessForLogTruncationPoint(ps, q, logTruncationPoint1);
  forall idx | idx in q
    ensures ps.replicas[idx].replica.executor.ops_complete >= logTruncationPoint2
  {
    assert 0 <= idx < |ps.replicas| && ps.replicas[idx].replica.executor.ops_complete >= logTruncationPoint1;
  }
  assert QuorumIsWitnessForLogTruncationPoint(ps, q, logTruncationPoint2);
}

lemma RSL_LogTruncationPointStateInvariantMaintainedByStep(
  ps:RslState,
  ps':RslState,
  idx:int
  )
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires LogTruncationPointInvariant(ps)
  requires RSL_LastCheckpointedOperationSizeInv(ps')
  requires RSL_LastCheckpointedOperationReflectsOpsCompleteInv(ps')
  requires 0 <= idx < |ps'.replicas|
  ensures  LogTruncationPointInfoValid(ps', ps'.replicas[idx].replica.acceptor.log_truncation_point)
{
  var s := ps.replicas[idx].replica;
  var s' := ps'.replicas[idx].replica;

  if s'.acceptor.log_truncation_point == s.acceptor.log_truncation_point {
    RSL_LogTruncationPointInfoValidImpliesValidNext(ps, ps', s.acceptor.log_truncation_point);
  } else {
    var ios := RSL_ActionThatChangesReplicaIsThatReplicasAction(ps, ps', idx);
    var nextActionIndex := ps.replicas[idx].nextActionIndex;
    if nextActionIndex == 0 {
      var p := ios[0].r;
      lemma_PacketProcessedImpliesPacketSent(ps, ps', idx, ios, p);
      assert LogTruncationPointInfoInPacketValid(ps, p);
      if p.msg.RslMessage_1b? {
        assert LogTruncationPointInfoValid(ps, p.msg.log_truncation_point);
        assert s'.acceptor.log_truncation_point == p.msg.log_truncation_point;
        RSL_LogTruncationPointInfoValidImpliesValidNext(ps, ps', s'.acceptor.log_truncation_point);
      } else if p.msg.RslMessage_2a? {
        assert LogTruncationPointInfoValid(ps, p.msg.opn_2a - ps.constants.params.max_log_length + 1);
        assert s'.acceptor.log_truncation_point == p.msg.opn_2a - ps.constants.params.max_log_length + 1;
        RSL_LogTruncationPointInfoValidImpliesValidNext(ps, ps', s'.acceptor.log_truncation_point);
      } else {
        assert false;
      }
    } else if nextActionIndex == 4 {
      var log_truncation_point := s'.acceptor.log_truncation_point;
      assert IsNthHighestValueInSequence(log_truncation_point, s.acceptor.last_checkpointed_operation,
                                         LMinQuorumSize(s.constants.all.config));
      assert CountMatchesInSeq(s.acceptor.last_checkpointed_operation, x => x >= log_truncation_point)
             >= LMinQuorumSize(s.constants.all.config);
      var q := SetOfIndicesOfMatchesInSeq(s.acceptor.last_checkpointed_operation, x => x >= log_truncation_point);
      assert |q| == CountMatchesInSeq(s.acceptor.last_checkpointed_operation, x => x >= log_truncation_point);
      assert |q| >= LMinQuorumSize(s.constants.all.config);
      forall executor_idx | executor_idx in q
        ensures 0 <= executor_idx < |ps'.replicas|
        ensures ps'.replicas[executor_idx].replica.executor.ops_complete >= log_truncation_point
      {
        assert s.acceptor.last_checkpointed_operation[executor_idx] >= log_truncation_point;
        assert RSL_LastCheckpointedOperationReflectsOpsCompleteInv(ps');
      }
      assert QuorumIsWitnessForLogTruncationPoint(ps', q, log_truncation_point);
    } else {
      assert false;
    }
  }
}

lemma RSL_InitImpliesLogTruncationPointInvariant(c:LConstants, ps:RslState)
  requires RslInit(c, ps)
  requires ConstantsAllConsistentInv(ps)
  ensures  LogTruncationPointInvariant(ps)
{
  var q := SetOfNumbersInRightExclusiveRange(0, |ps.constants.config.replica_ids|);
  calc {
    |q|;
    |ps.constants.config.replica_ids|;
    >= |ps.constants.config.replica_ids| / 2 + 1;
    LMinQuorumSize(ps.constants.config);
  }
  assert QuorumIsWitnessForLogTruncationPoint(ps, q, 0);
  assert LogTruncationPointInfoValid(ps, 0);
  assert LogTruncationPointInvariant(ps);
}

lemma RSL_NextPreservesLogTruncationPointInvariant(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires LogTruncationPointInvariant(ps)
  requires RSL_LastCheckpointedOperationSizeInv(ps')
  requires RSL_LastCheckpointedOperationReflectsOpsCompleteInv(ps')
  ensures  LogTruncationPointInvariant(ps')
{
  forall idx | 0 <= idx < |ps'.replicas|
    ensures LogTruncationPointInfoValid(ps', ps'.replicas[idx].replica.acceptor.log_truncation_point)
  {
    RSL_LogTruncationPointStateInvariantMaintainedByStep(ps, ps', idx);
  }

  forall p | p in ps'.environment.sentPackets && p.src in ps'.constants.config.replica_ids
    ensures LogTruncationPointInfoInPacketValid(ps', p)
  {
    if p in ps.environment.sentPackets {
      assert p.src in ps.constants.config.replica_ids;
      assert LogTruncationPointInfoInPacketValid(ps, p);
      if p.msg.RslMessage_1b? {
        RSL_LogTruncationPointInfoValidImpliesValidNext(ps, ps', p.msg.log_truncation_point);
      } else if p.msg.RslMessage_2a? {
        RSL_LogTruncationPointInfoValidImpliesValidNext(ps, ps', p.msg.opn_2a - ps'.constants.params.max_log_length + 1);
      }
    } else {
      if p.msg.RslMessage_1b? {
        var idx, ios := lemma_ActionThatSends1bIsProcess1a(ps, ps', p);
        assert p.msg.log_truncation_point == ps.replicas[idx].replica.acceptor.log_truncation_point;
        RSL_LogTruncationPointInfoValidImpliesValidNext(ps, ps', p.msg.log_truncation_point);
      } else if p.msg.RslMessage_2a? {
        var idx, ios := lemma_ActionThatSends2aIsMaybeNominateValueAndSend2a(ps, ps', p);
        var s := ps.replicas[idx].replica;
        RSL_LogTruncationPointInfoValidImpliesValidNext(ps, ps', s.acceptor.log_truncation_point);
        RSL_LogTruncationPointInfoValidImpliesSmallerOneValid(ps', s.acceptor.log_truncation_point,
                                                              p.msg.opn_2a - s.proposer.constants.all.params.max_log_length + 1);
      }
    }
  }
}



lemma RSL_PacketStaysInSentPacketsOneStep(ps:RslState, ps':RslState, p:RslPacket)
  requires RslNext(ps, ps')
  requires p in ps.environment.sentPackets
  ensures  p in ps'.environment.sentPackets
{
  RSL_NextFramesConstantsAndReplicas(ps, ps');
  assert LEnvironment_Next(ps.environment, ps'.environment);
}

lemma RSL_QuorumOf2bsStaysValidOneStep(ps:RslState, ps':RslState, q:QuorumOf2bs)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires IsValidQuorumOf2bs(ps, q)
  ensures  IsValidQuorumOf2bs(ps', q)
{
  RSL_NextFramesConstantsAndReplicas(ps, ps');
  forall idx | idx in q.indices
    ensures q.packets[idx] in ps'.environment.sentPackets
  {
    assert q.packets[idx] in ps.environment.sentPackets;
    RSL_PacketStaysInSentPacketsOneStep(ps, ps', q.packets[idx]);
  }
}


lemma RSL_QuorumOf2bsSequenceStaysValidOneStep(ps:RslState, ps':RslState, qs:seq<QuorumOf2bs>)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires IsValidQuorumOf2bsSequence(ps, qs)
  ensures  IsValidQuorumOf2bsSequence(ps', qs)
{
  forall opn | 0 <= opn < |qs|
    ensures qs[opn].opn == opn
    ensures IsValidQuorumOf2bs(ps', qs[opn])
  {
    assert qs[opn].opn == opn;
    assert IsValidQuorumOf2bs(ps, qs[opn]);
    RSL_QuorumOf2bsStaysValidOneStep(ps, ps', qs[opn]);
  }
}


predicate RSL_Message2aHasValidBallotInv(ps:RslState)
{
  forall p ::
    p in ps.environment.sentPackets && p.src in ps.constants.config.replica_ids && p.msg.RslMessage_2a? ==>
      && p.msg.bal_2a.seqno >= 0
      && 0 <= p.msg.bal_2a.proposer_id < |ps.constants.config.replica_ids|
}

predicate RSL_Message2bHasCorresponding2aInv(ps:RslState)
{
  forall p_2b ::
    p_2b in ps.environment.sentPackets && p_2b.src in ps.constants.config.replica_ids && p_2b.msg.RslMessage_2b? ==>
      exists p_2a ::
        && p_2a in ps.environment.sentPackets
        && p_2a.src in ps.constants.config.replica_ids
        && p_2a.msg.RslMessage_2a?
        && p_2a.msg.opn_2a == p_2b.msg.opn_2b
        && p_2a.msg.bal_2a == p_2b.msg.bal_2b
        && p_2a.msg.val_2a == p_2b.msg.val_2b
}

predicate RSL_VoteWithOpnImplies2aSentInv(ps:RslState)
{
  forall idx, opn ::
    0 <= idx < |ps.replicas| && opn in ps.replicas[idx].replica.acceptor.votes ==>
      exists p ::
        && p in ps.environment.sentPackets
        && p.src in ps.constants.config.replica_ids
        && p.msg.RslMessage_2a?
        && p.msg.opn_2a == opn
        && p.msg.bal_2a == ps.replicas[idx].replica.acceptor.votes[opn].max_value_bal
        && p.msg.val_2a == ps.replicas[idx].replica.acceptor.votes[opn].max_val
}

lemma RSL_InitImpliesMessage2a2bVoteWitnessInv(c:LConstants, ps:RslState)
  requires RslInit(c, ps)
  ensures  RSL_Message2aHasValidBallotInv(ps)
  ensures  RSL_Message2bHasCorresponding2aInv(ps)
  ensures  RSL_VoteWithOpnImplies2aSentInv(ps)
{
}

lemma RSL_NextPreservesMessage2aHasValidBallotInv(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires RSL_MaxBallotISent1aShapeInv(ps')
  requires RSL_Message2aHasValidBallotInv(ps)
  ensures  RSL_Message2aHasValidBallotInv(ps')
{
  RSL_NextFramesConstantsAndReplicas(ps, ps');
  forall p | p in ps'.environment.sentPackets && p.src in ps'.constants.config.replica_ids && p.msg.RslMessage_2a?
    ensures p.msg.bal_2a.seqno >= 0
    ensures 0 <= p.msg.bal_2a.proposer_id < |ps'.constants.config.replica_ids|
  {
    assert ps'.constants == ps.constants;
    if p in ps.environment.sentPackets {
      assert p.src in ps.constants.config.replica_ids;
    } else {
      var idx, ios := lemma_ActionThatSends2aIsMaybeNominateValueAndSend2a(ps, ps', p);
      assert p.msg.bal_2a == ps'.replicas[idx].replica.proposer.max_ballot_i_sent_1a;
    }
  }
}

lemma RSL_NextPreservesMessage2bHasCorresponding2aInv(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires RSL_Message2bHasCorresponding2aInv(ps)
  ensures  RSL_Message2bHasCorresponding2aInv(ps')
{
  RSL_NextFramesConstantsAndReplicas(ps, ps');
  forall p_2b | p_2b in ps'.environment.sentPackets && p_2b.src in ps'.constants.config.replica_ids && p_2b.msg.RslMessage_2b?
    ensures exists p_2a ::
        && p_2a in ps'.environment.sentPackets
        && p_2a.src in ps'.constants.config.replica_ids
        && p_2a.msg.RslMessage_2a?
        && p_2a.msg.opn_2a == p_2b.msg.opn_2b
        && p_2a.msg.bal_2a == p_2b.msg.bal_2b
        && p_2a.msg.val_2a == p_2b.msg.val_2b
  {
    assert ps'.constants == ps.constants;
    if p_2b in ps.environment.sentPackets {
      assert p_2b.src in ps.constants.config.replica_ids;
      var p_2a :| p_2a in ps.environment.sentPackets
                && p_2a.src in ps.constants.config.replica_ids
                && p_2a.msg.RslMessage_2a?
                && p_2a.msg.opn_2a == p_2b.msg.opn_2b
                && p_2a.msg.bal_2a == p_2b.msg.bal_2b
                && p_2a.msg.val_2a == p_2b.msg.val_2b;
      RSL_PacketStaysInSentPacketsOneStep(ps, ps', p_2a);
      assert p_2a.src in ps'.constants.config.replica_ids;
    } else {
      var idx, ios := lemma_ActionThatSends2bIsProcess2a(ps, ps', p_2b);
      var p_2a := ios[0].r;
      lemma_PacketProcessedImpliesPacketSent(ps, ps', idx, ios, p_2a);
      RSL_PacketStaysInSentPacketsOneStep(ps, ps', p_2a);
      assert p_2a.src in ps'.constants.config.replica_ids;
    }
  }
}

lemma RSL_NextPreservesVoteWithOpnImplies2aSentInv(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires RSL_VoteWithOpnImplies2aSentInv(ps)
  ensures  RSL_VoteWithOpnImplies2aSentInv(ps')
{
  RSL_NextFramesConstantsAndReplicas(ps, ps');
  forall idx, opn | 0 <= idx < |ps'.replicas| && opn in ps'.replicas[idx].replica.acceptor.votes
    ensures exists p ::
        && p in ps'.environment.sentPackets
        && p.src in ps'.constants.config.replica_ids
        && p.msg.RslMessage_2a?
        && p.msg.opn_2a == opn
        && p.msg.bal_2a == ps'.replicas[idx].replica.acceptor.votes[opn].max_value_bal
        && p.msg.val_2a == ps'.replicas[idx].replica.acceptor.votes[opn].max_val
  {
    assert 0 <= idx < |ps.replicas|;
    var acc := ps.replicas[idx].replica.acceptor;
    var acc' := ps'.replicas[idx].replica.acceptor;
    if opn in acc.votes && acc'.votes[opn] == acc.votes[opn] {
      var p_old :| p_old in ps.environment.sentPackets
               && p_old.src in ps.constants.config.replica_ids
               && p_old.msg.RslMessage_2a?
               && p_old.msg.opn_2a == opn
               && p_old.msg.bal_2a == acc.votes[opn].max_value_bal
               && p_old.msg.val_2a == acc.votes[opn].max_val;
      RSL_PacketStaysInSentPacketsOneStep(ps, ps', p_old);
      assert p_old.src in ps'.constants.config.replica_ids;
    } else {
      var ios := RSL_ActionThatChangesReplicaIsThatReplicasAction(ps, ps', idx);
      var p_new := ios[0].r;
      lemma_PacketProcessedImpliesPacketSent(ps, ps', idx, ios, p_new);
      RSL_PacketStaysInSentPacketsOneStep(ps, ps', p_new);
      assert p_new.src in ps'.constants.config.replica_ids;
      assert p_new.msg.RslMessage_2a?;
      assert p_new.msg.opn_2a == opn;
      assert p_new.msg.bal_2a == acc'.votes[opn].max_value_bal;
      assert p_new.msg.val_2a == acc'.votes[opn].max_val;
    }
  }
}


predicate RSL_Message2aImplicationsForProposerStateInv(ps:RslState)
{
  forall p ::
    p in ps.environment.sentPackets && p.src in ps.constants.config.replica_ids && p.msg.RslMessage_2a? ==>
      && 0 <= p.msg.bal_2a.proposer_id < |ps.constants.config.replica_ids|
      && 0 <= p.msg.bal_2a.proposer_id < |ps.replicas|
      && p.src == ps.constants.config.replica_ids[p.msg.bal_2a.proposer_id]
      && (var s := ps.replicas[p.msg.bal_2a.proposer_id].replica.proposer;
          || BalLt(p.msg.bal_2a, s.max_ballot_i_sent_1a)
          || (&& s.max_ballot_i_sent_1a == p.msg.bal_2a
             && s.current_state != 1
             && s.next_operation_number_to_propose > p.msg.opn_2a))
}

lemma RSL_InitImpliesMessage2aImplicationsForProposerStateInv(c:LConstants, ps:RslState)
  requires RslInit(c, ps)
  ensures  RSL_Message2aImplicationsForProposerStateInv(ps)
{
}

lemma RSL_NextPreservesMessage2aImplicationsForProposerStateInv(ps:RslState, ps':RslState)
  requires RslNext(ps, ps')
  requires ConstantsAllConsistentInv(ps)
  requires ConstantsAllConsistentInv(ps')
  requires RSL_MaxBallotISent1aShapeInv(ps')
  requires RSL_Message2aImplicationsForProposerStateInv(ps)
  ensures  RSL_Message2aImplicationsForProposerStateInv(ps')
{
  RSL_NextFramesConstantsAndReplicas(ps, ps');
  forall p | p in ps'.environment.sentPackets && p.src in ps'.constants.config.replica_ids && p.msg.RslMessage_2a?
    ensures 0 <= p.msg.bal_2a.proposer_id < |ps'.constants.config.replica_ids|
    ensures 0 <= p.msg.bal_2a.proposer_id < |ps'.replicas|
    ensures p.src == ps'.constants.config.replica_ids[p.msg.bal_2a.proposer_id]
    ensures var s := ps'.replicas[p.msg.bal_2a.proposer_id].replica.proposer;
            || BalLt(p.msg.bal_2a, s.max_ballot_i_sent_1a)
            || (&& s.max_ballot_i_sent_1a == p.msg.bal_2a
               && s.current_state != 1
               && s.next_operation_number_to_propose > p.msg.opn_2a)
  {
    assert ps'.constants == ps.constants;
    if p in ps.environment.sentPackets {
      assert p.src in ps.constants.config.replica_ids;
      var proposer_idx := p.msg.bal_2a.proposer_id;
      assert 0 <= proposer_idx < |ps.replicas|;
      var s := ps.replicas[proposer_idx].replica.proposer;
      var s' := ps'.replicas[proposer_idx].replica.proposer;
      if s' != s {
        var ios := RSL_ActionThatChangesReplicaIsThatReplicasAction(ps, ps', proposer_idx);
      }
    } else {
      var idx, ios := lemma_ActionThatSends2aIsMaybeNominateValueAndSend2a(ps, ps', p);
      assert p.src == ps'.constants.config.replica_ids[idx];
      assert p.msg.bal_2a == ps'.replicas[idx].replica.proposer.max_ballot_i_sent_1a;
      assert p.msg.bal_2a.proposer_id == idx;
      assert ps'.replicas[idx].replica.proposer.current_state != 1;
      assert ps'.replicas[idx].replica.proposer.next_operation_number_to_propose > p.msg.opn_2a;
    }
  }
}


predicate RSL_ChosenQuorumsMatchInv(ps:RslState)
{
  forall q1, q2 ::
    IsValidQuorumOf2bs(ps, q1) && IsValidQuorumOf2bs(ps, q2) && q1.opn == q2.opn ==>
      q1.v == q2.v
}

predicate RSL_2aRequestsHaveClientRequestInv(ps:RslState)
{
  forall p_2a, req_num ::
    p_2a in ps.environment.sentPackets &&
    p_2a.src in ps.constants.config.replica_ids &&
    p_2a.msg.RslMessage_2a? &&
    0 <= req_num < |p_2a.msg.val_2a| ==>
      exists p_req ::
        && p_req in ps.environment.sentPackets
        && p_req.dst in ps.constants.config.replica_ids
        && p_req.msg.RslMessage_Request?
        && p_2a.msg.val_2a[req_num] == Request(p_req.src, p_req.msg.seqno_req, p_req.msg.val)
        && |p_req.msg.val| <= MaxAppRequestSize()
}

predicate RSL_ReplyPacketsAllowedInv(ps:RslState)
{
  forall p ::
    p in ps.environment.sentPackets && p.src in MapSeqToSet(ps.constants.config.replica_ids, x=>x) && p.msg.RslMessage_Reply? ==>
      exists qs, batches, batch_num, req_num ::
        && IsValidQuorumOf2bsSequence(ps, qs)
        && batches == GetSequenceOfRequestBatches(qs)
        && 0 <= batch_num < |batches|
        && 0 <= req_num < |batches[batch_num]|
        && Reply(p.dst, p.msg.seqno_reply, p.msg.reply) == GetReplyFromRequestBatches(batches, batch_num, req_num)
}


predicate RSL_RefinementAuxStateInv(ps:RslState)
{
  && RSL_ReplyPacketsAllowedInv(ps)
  && RSL_ChosenQuorumsMatchInv(ps)
  && RSL_2aRequestsHaveClientRequestInv(ps)
  && RSL_Message2bHasCorresponding2aInv(ps)
}

lemma RSL_GetUpperBoundOnQuorumOf2bsOperationNumberState(
  ps:RslState
  ) returns (
  bound:OperationNumber
  )
  ensures  bound >= 0
  ensures  !exists q :: IsValidQuorumOf2bs(ps, q) && q.opn == bound
{
  var opns := set p | p in ps.environment.sentPackets && p.msg.RslMessage_2b? :: p.msg.opn_2b;
  bound := if |opns| > 0 && intsetmax(opns) >= 0 then intsetmax(opns) + 1 else 1;
  if exists q :: IsValidQuorumOf2bs(ps, q) && q.opn == bound
  {
    var q :| IsValidQuorumOf2bs(ps, q) && q.opn == bound;
    var idx :| idx in q.indices;
    var packet := q.packets[idx];
    assert packet in ps.environment.sentPackets;
    assert packet.msg.RslMessage_2b?;
    assert packet.msg.opn_2b == q.opn;
    assert packet.msg.opn_2b in opns;
    assert packet.msg.opn_2b > intsetmax(opns);
    assert false;
  }
}

lemma RSL_GetMaximalQuorumOf2bsSequenceWithinBoundState(
  ps:RslState,
  bound:OperationNumber
  ) returns (
  qs:seq<QuorumOf2bs>
  )
  requires 0 <= bound
  ensures  IsValidQuorumOf2bsSequence(ps, qs)
  ensures  |qs| == bound || !exists q :: IsValidQuorumOf2bs(ps, q) && q.opn == |qs|
{
  if bound == 0
  {
    qs := [];
    return;
  }

  qs := RSL_GetMaximalQuorumOf2bsSequenceWithinBoundState(ps, bound-1);
  if !exists q :: IsValidQuorumOf2bs(ps, q) && q.opn == |qs|
  {
    return;
  }

  assert |qs| == bound - 1;
  var q :| IsValidQuorumOf2bs(ps, q) && q.opn == bound - 1;
  qs := qs + [q];
}

lemma RSL_GetMaximalQuorumOf2bsSequenceState(
  ps:RslState
  ) returns (
  qs:seq<QuorumOf2bs>
  )
  ensures  IsMaximalQuorumOf2bsSequence(ps, qs)
{
  var bound := RSL_GetUpperBoundOnQuorumOf2bsOperationNumberState(ps);
  qs := RSL_GetMaximalQuorumOf2bsSequenceWithinBoundState(ps, bound);
}

lemma RSL_RegularQuorumOf2bSequenceIsPrefixOfMaximalQuorumOf2bSequenceState(
  ps:RslState,
  qs_regular:seq<QuorumOf2bs>,
  qs_maximal:seq<QuorumOf2bs>
  )
  requires RSL_ChosenQuorumsMatchInv(ps)
  requires IsValidQuorumOf2bsSequence(ps, qs_regular)
  requires IsMaximalQuorumOf2bsSequence(ps, qs_maximal)
  ensures  |GetSequenceOfRequestBatches(qs_regular)| <= |GetSequenceOfRequestBatches(qs_maximal)|
  ensures  GetSequenceOfRequestBatches(qs_regular) == GetSequenceOfRequestBatches(qs_maximal)[..|GetSequenceOfRequestBatches(qs_regular)|]
{
  var batches1 := GetSequenceOfRequestBatches(qs_regular);
  var batches2 := GetSequenceOfRequestBatches(qs_maximal);

  if |qs_regular| > |qs_maximal|
  {
    assert IsValidQuorumOf2bs(ps, qs_regular[|qs_maximal|]) && qs_regular[|qs_maximal|].opn == |qs_maximal|;
    assert false;
  }

  forall opn | 0 <= opn < |qs_regular|
    ensures batches1[opn] == batches2[opn]
  {
    assert qs_regular[opn].opn == opn;
    assert qs_maximal[opn].opn == opn;
    assert IsValidQuorumOf2bs(ps, qs_regular[opn]);
    assert IsValidQuorumOf2bs(ps, qs_maximal[opn]);
    assert qs_regular[opn].v == qs_maximal[opn].v;
    lemma_SequenceOfRequestBatchesNthElement(qs_regular, opn);
    lemma_SequenceOfRequestBatchesNthElement(qs_maximal, opn);
  }
}

lemma RSL_DecidedRequestWasSentByClientState(
  ps:RslState,
  qs:seq<QuorumOf2bs>,
  batches:seq<RequestBatch>,
  batch_num:int,
  req_num:int
  ) returns (
  p:RslPacket
  )
  requires RSL_Message2bHasCorresponding2aInv(ps)
  requires RSL_2aRequestsHaveClientRequestInv(ps)
  requires IsValidQuorumOf2bsSequence(ps, qs)
  requires batches == GetSequenceOfRequestBatches(qs)
  requires 0 <= batch_num < |batches|
  requires 0 <= req_num < |batches[batch_num]|
  ensures  p in ps.environment.sentPackets
  ensures  p.dst in ps.constants.config.replica_ids
  ensures  p.msg.RslMessage_Request?
  ensures  batches[batch_num][req_num] == Request(p.src, p.msg.seqno_req, p.msg.val)
  ensures  |p.msg.val| <= MaxAppRequestSize()
{
  lemma_SequenceOfRequestBatchesNthElement(qs, batch_num);
  var batch := batches[batch_num];
  var q := qs[batch_num];
  var idx :| idx in q.indices;
  var packet_2b := q.packets[idx];
  assert packet_2b in ps.environment.sentPackets;
  assert packet_2b.src in ps.constants.config.replica_ids;
  assert packet_2b.msg.RslMessage_2b?;
  assert packet_2b.msg.val_2b == batch;

  var packet_2a :| && packet_2a in ps.environment.sentPackets
                   && packet_2a.src in ps.constants.config.replica_ids
                   && packet_2a.msg.RslMessage_2a?
                   && packet_2a.msg.opn_2a == packet_2b.msg.opn_2b
                   && packet_2a.msg.bal_2a == packet_2b.msg.bal_2b
                   && packet_2a.msg.val_2a == packet_2b.msg.val_2b;
  assert packet_2a.msg.val_2a == batch;

  p :| && p in ps.environment.sentPackets
       && p.dst in ps.constants.config.replica_ids
       && p.msg.RslMessage_Request?
       && packet_2a.msg.val_2a[req_num] == Request(p.src, p.msg.seqno_req, p.msg.val)
       && |p.msg.val| <= MaxAppRequestSize();
  assert batches[batch_num][req_num] == Request(p.src, p.msg.seqno_req, p.msg.val);
}


predicate RSL_ExtractedStepInv(c:LConstants, ps:RslState)
{
  && WellFormedLConfiguration(c.config)
  && RSL_ConstantsStepInv(c, ps)
  && RSL_ReplyCacheClosedInv(ps)
  && RSL_MaxBallotISent1aShapeInv(ps)
  && RSL_VotePrecedesMaxBalInv(ps)
  && RSL_Message1aLeqMaxBallotSenderSent1aInv(ps)
  && RSL_Message2aLeqMaxBallotSenderSent1aInv(ps)
  && RSL_MessageStartingPhase2LeqMaxBallotSenderSent1aInv(ps)
  && RSL_Received1bPacketsAreFromMaxBallotISent1aInv(ps)
  && RSL_MaxBalLeqMaxBallotPrimarySent1aInv(ps)
  && RSL_Message2aShowsPrimaryReachedState2Inv(ps)
  && RSL_Message2bShowsPrimaryReachedState2Inv(ps)
  && RSL_Message2aHasValidBallotInv(ps)
  && RSL_Message2aImplicationsForProposerStateInv(ps)
  && RSL_Message2bHasCorresponding2aInv(ps)
  && RSL_VoteWithOpnImplies2aSentInv(ps)
  && RSL_LearnerExecutorPrimaryStateInv(ps)
  && RSL_HeartbeatMessagesReflectOpsCompleteInv(ps)
  && RSL_LastCheckpointedOperationSizeInv(ps)
  && RSL_LastCheckpointedOperationReflectsOpsCompleteInv(ps)
  && LogTruncationPointInvariant(ps)
}

lemma RSL_InitImpliesExtractedStepInv(c:LConstants, ps:RslState)
  requires RslInit(c, ps)
  ensures  RSL_ExtractedStepInv(c, ps)
{
  RSL_InitImpliesConstantsStepInv(c, ps);
  RSL_InitImpliesReplyCacheClosedInv(c, ps);
  RSL_InitImpliesMaxBallotISent1aShapeInv(c, ps);
  RSL_InitImpliesVotePrecedesMaxBalInv(c, ps);
  RSL_InitImpliesMessageLeqMaxBallotSenderSent1aInv(c, ps);
  RSL_InitImpliesMessageStartingPhase2LeqMaxBallotSenderSent1aInv(c, ps);
  RSL_InitImpliesReceived1bPacketsAreFromMaxBallotISent1aInv(c, ps);
  RSL_InitImpliesMaxBalLeqMaxBallotPrimarySent1aInv(c, ps);
  RSL_InitImpliesPrimaryReachedState2Inv(c, ps);
  RSL_InitImpliesMessage2a2bVoteWitnessInv(c, ps);
  RSL_InitImpliesMessage2aImplicationsForProposerStateInv(c, ps);
  RSL_InitImpliesHeartbeatMessagesReflectOpsCompleteInv(c, ps);
  RSL_InitImpliesLastCheckpointedOperationInv(c, ps);
  RSL_InitImpliesLogTruncationPointInvariant(c, ps);
}

lemma RSL_NextPreservesExtractedStepInv(c:LConstants, ps:RslState, ps':RslState)
  requires RSL_ExtractedStepInv(c, ps)
  requires RslNext(ps, ps')
  ensures  RSL_ExtractedStepInv(c, ps')
{
  RSL_NextPreservesConstantsStepInv(c, ps, ps');
  assert ps.constants == c;
  assert ps'.constants == c;
  RSL_NextPreservesReplyCacheClosedInv(ps, ps');
  RSL_NextPreservesMaxBallotISent1aShapeInv(ps, ps');
  RSL_NextPreservesVotePrecedesMaxBalInv(ps, ps');
  RSL_NextPreservesMessage1aLeqMaxBallotSenderSent1aInv(ps, ps');
  RSL_NextPreservesMessage2aLeqMaxBallotSenderSent1aInv(ps, ps');
  RSL_NextPreservesMessageStartingPhase2LeqMaxBallotSenderSent1aInv(ps, ps');
  RSL_NextPreservesReceived1bPacketsAreFromMaxBallotISent1aInv(ps, ps');
  RSL_NextPreservesMaxBalLeqMaxBallotPrimarySent1aInv(ps, ps');
  RSL_NextPreservesMessage2aShowsPrimaryReachedState2Inv(ps, ps');
  RSL_NextPreservesMessage2bShowsPrimaryReachedState2Inv(ps, ps');
  RSL_NextPreservesLearnerExecutorPrimaryStateInv(ps, ps');
  RSL_NextPreservesMessage2aHasValidBallotInv(ps, ps');
  RSL_NextPreservesMessage2aImplicationsForProposerStateInv(ps, ps');
  RSL_NextPreservesMessage2bHasCorresponding2aInv(ps, ps');
  RSL_NextPreservesVoteWithOpnImplies2aSentInv(ps, ps');
  RSL_NextPreservesHeartbeatMessagesReflectOpsCompleteInv(ps, ps');
  RSL_NextPreservesLastCheckpointedOperationInv(ps, ps');
  RSL_NextPreservesLogTruncationPointInvariant(ps, ps');
}

lemma RSL_OneReplicaStepPreservesExtractedStepInv(
  c:LConstants,
  ps:RslState,
  ps':RslState,
  idx:int,
  ios:seq<RslIo>
  )
  requires RSL_ExtractedStepInv(c, ps)
  requires RslNextOneReplica(ps, ps', idx, ios)
  ensures  RSL_ExtractedStepInv(c, ps')
{
  assert RslNext(ps, ps');
  RSL_NextPreservesExtractedStepInv(c, ps, ps');
}

lemma RSL_OneExternalStepPreservesExtractedStepInv(
  c:LConstants,
  ps:RslState,
  ps':RslState,
  eid:NodeIdentity,
  ios:seq<RslIo>
  )
  requires RSL_ExtractedStepInv(c, ps)
  requires RslNextOneExternal(ps, ps', eid, ios)
  ensures  RSL_ExtractedStepInv(c, ps')
{
  assert RslNext(ps, ps');
  RSL_NextPreservesExtractedStepInv(c, ps, ps');
}

lemma RSL_EnvironmentStepPreservesExtractedStepInv(
  c:LConstants,
  ps:RslState,
  ps':RslState
  )
  requires RSL_ExtractedStepInv(c, ps)
  requires RslNextEnvironment(ps, ps')
  ensures  RSL_ExtractedStepInv(c, ps')
{
  assert RslNext(ps, ps');
  RSL_NextPreservesExtractedStepInv(c, ps, ps');
}

predicate {:opaque} RSL_ExtractedStateInv(ps:RslState)
{
  RSL_ExtractedStepInv(ps.constants, ps)
}

lemma RSL_InitImpliesExtractedStateInv(c:LConstants, ps:RslState)
  requires RslInit(c, ps)
  ensures  RSL_ExtractedStateInv(ps)
{
  reveal_RSL_ExtractedStateInv();
  RSL_InitImpliesExtractedStepInv(c, ps);
  assert ps.constants == c;
}

lemma RSL_OneReplicaStepPreservesExtractedStateInv(
  ps:RslState,
  ps':RslState,
  idx:int,
  ios:seq<RslIo>
  )
  requires RSL_ExtractedStateInv(ps)
  requires RslNextOneReplica(ps, ps', idx, ios)
  ensures  RSL_ExtractedStateInv(ps')
{
  reveal_RSL_ExtractedStateInv();
  RSL_OneReplicaStepPreservesExtractedStepInv(ps.constants, ps, ps', idx, ios);
  assert ps'.constants == ps.constants;
  assert RSL_ExtractedStepInv(ps'.constants, ps');
}

lemma RSL_OneExternalStepPreservesExtractedStateInv(
  ps:RslState,
  ps':RslState,
  eid:NodeIdentity,
  ios:seq<RslIo>
  )
  requires RSL_ExtractedStateInv(ps)
  requires RslNextOneExternal(ps, ps', eid, ios)
  ensures  RSL_ExtractedStateInv(ps')
{
  reveal_RSL_ExtractedStateInv();
  RSL_OneExternalStepPreservesExtractedStepInv(ps.constants, ps, ps', eid, ios);
  assert ps'.constants == ps.constants;
  assert RSL_ExtractedStepInv(ps'.constants, ps');
}

lemma RSL_EnvironmentStepPreservesExtractedStateInv(
  ps:RslState,
  ps':RslState
  )
  requires RSL_ExtractedStateInv(ps)
  requires RslNextEnvironment(ps, ps')
  ensures  RSL_ExtractedStateInv(ps')
{
  reveal_RSL_ExtractedStateInv();
  RSL_EnvironmentStepPreservesExtractedStepInv(ps.constants, ps, ps');
  assert ps'.constants == ps.constants;
  assert RSL_ExtractedStepInv(ps'.constants, ps');
}

lemma RSL_NextPreservesExtractedStateInv(ps:RslState, ps':RslState)
  requires RSL_ExtractedStateInv(ps)
  requires RslNext(ps, ps')
  ensures  RSL_ExtractedStateInv(ps')
{
  if exists idx, ios :: RslNextOneReplica(ps, ps', idx, ios) {
    var idx, ios :| RslNextOneReplica(ps, ps', idx, ios);
    RSL_OneReplicaStepPreservesExtractedStateInv(ps, ps', idx, ios);
  } else if exists eid, ios :: RslNextOneExternal(ps, ps', eid, ios) {
    var eid, ios :| RslNextOneExternal(ps, ps', eid, ios);
    RSL_OneExternalStepPreservesExtractedStateInv(ps, ps', eid, ios);
  } else {
    assert RslNextEnvironment(ps, ps');
    RSL_EnvironmentStepPreservesExtractedStateInv(ps, ps');
  }
}

}
