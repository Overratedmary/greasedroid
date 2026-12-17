.class public final Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NA3;


# instance fields
.field public A00:LX/0tym;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/005M;

.field public A03:Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

.field public A04:LX/004Q;

.field public A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public A06:LX/07TH;

.field public A07:Ljava/lang/String;


# direct methods
.method private final A00(Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;LX/0Gg2;J)Z
    .locals 17

    move-object/from16 v0, p2

    iget-object v2, v0, LX/0Gg2;->A04:Ljava/lang/Object;

    instance-of v0, v2, LX/0svC;

    if-eqz v0, :cond_0

    check-cast v2, LX/0svC;

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_f

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v4, p0

    iget-object v2, v2, LX/0svC;->A00:LX/0sXi;

    instance-of v0, v2, LX/0rSw;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, ""

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    :try_start_1
    invoke-interface/range {p1 .. p1}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogUpdateNicknameStart()V

    :cond_1
    iget-object v6, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A04:LX/004Q;

    check-cast v2, LX/0rSw;

    iget-object v5, v2, LX/0rSw;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0rSw;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0rSw;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    invoke-interface {v6, v5, v3, v8}, LX/004Q;->HxJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogUpdateNicknameEnd()V

    return v1

    :cond_3
    instance-of v0, v2, LX/0EfQ;

    if-eqz v0, :cond_d

    iget-object v7, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A04:LX/004Q;

    check-cast v2, LX/0EfQ;

    iget-object v12, v2, LX/0EfQ;->A04:Ljava/lang/String;

    invoke-interface {v7, v12}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v13, v2, LX/0EfQ;->A01:Ljava/lang/String;

    if-nez v13, :cond_4

    move-object v13, v8

    :cond_4
    iget-object v14, v2, LX/0EfQ;->A03:Ljava/lang/String;

    if-nez v14, :cond_5

    move-object v14, v8

    :cond_5
    iget-object v0, v2, LX/0EfQ;->A00:LX/0HmO;

    const-wide/16 v15, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0HmO;->A01:Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-object v0, v0, LX/0HmO;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v0, LX/05rO;

    invoke-direct {v0, v11, v5, v6, v8}, LX/05rO;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-wide/16 v9, 0x0

    goto :goto_2

    :goto_3
    move-object v11, v0

    :cond_7
    iget-object v0, v2, LX/0EfQ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :cond_8
    :goto_4
    iget-object v0, v2, LX/0EfQ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static/range {v11 .. v16}, LX/05pR;->A00(LX/05rO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/05pR;

    move-result-object v5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :cond_9
    :goto_5
    iput-wide v15, v5, LX/05pR;->A00:J

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    new-instance v5, LX/05pR;

    invoke-direct {v5, v12, v13, v0, v14}, LX/07Gj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v5, LX/05pR;->A01:LX/05rO;

    goto :goto_5

    :cond_b
    iget-object v0, v2, LX/0EfQ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v15, 0x3e8

    mul-long/2addr v15, v5

    goto :goto_4

    :goto_6
    if-eqz p1, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogUpdateSeenMarkerStart()V

    :cond_c
    iget-object v0, v2, LX/0EfQ;->A07:Ljava/lang/String;

    invoke-interface {v7, v3, v5, v0, v1}, LX/004Q;->Hy5(LX/0Ncn;LX/05pR;Ljava/lang/String;Z)V

    if-eqz p1, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogUpdateSeenMarkerEnd()V

    return v1

    :cond_d
    instance-of v0, v2, LX/0rSv;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0rSs;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0rSx;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0rSg;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0rSq;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0rT1;

    if-nez v0, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A07:Ljava/lang/String;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1, v2}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateError(Ljava/lang/String;)V

    :cond_e
    const/4 v1, 0x0

    :cond_f
    return v1
.end method


# virtual methods
.method public final synthetic E3G(Ljava/lang/Long;Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->E3H(Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final E3H(Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;
    .locals 26

    move-wide/from16 v4, p3

    const/16 v24, 0x0

    const-wide/16 v0, 0x0

    move-object/from16 v8, p2

    instance-of v2, v8, LX/0Ei4;

    move-object/from16 v11, p0

    if-eqz v2, :cond_0

    move-object v3, v8

    check-cast v3, LX/0Ei4;

    iget v7, v3, LX/0Ei4;->A02:I

    const/high16 v6, -0x80000000

    and-int v2, v7, v6

    if-eqz v2, :cond_0

    sub-int/2addr v7, v6

    iput v7, v3, LX/0Ei4;->A02:I

    :goto_0
    iget-object v2, v3, LX/0Ei4;->A0B:Ljava/lang/Object;

    iget v6, v3, LX/0Ei4;->A02:I

    const/16 v23, 0x1

    if-eqz v6, :cond_1

    const/4 v0, 0x1

    if-eq v6, v0, :cond_26

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    new-instance v3, LX/0Ei4;

    invoke-direct {v3, v11, v8}, LX/0Ei4;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;LX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v6, v2, LX/01to;

    if-eqz v6, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v7, v11, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A07:Ljava/lang/String;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iget-object v2, v11, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v2, v6, v7}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v7

    move-object/from16 v10, p1

    if-eqz v7, :cond_3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v7, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCommandCount(I)V

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v8, ","

    const/16 v2, 0x13

    new-instance v6, LX/0STX;

    invoke-direct {v6, v2}, LX/0STX;-><init>(I)V

    const-string v2, ""

    invoke-static {v8, v2, v2, v10, v6}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_4

    invoke-interface {v7, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCommands(Ljava/lang/String;)V

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x1

    const/4 v2, 0x0

    :cond_5
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qPz;

    instance-of v10, v12, LX/0LkP;

    if-eqz v10, :cond_7

    check-cast v12, LX/0LkP;

    iget-object v10, v12, LX/0LkP;->A00:LX/0Gg2;

    if-eqz v10, :cond_5

    :goto_2
    iget-object v2, v10, LX/0Gg2;->A06:Ljava/lang/String;

    invoke-direct {v11, v7, v10, v4, v5}, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A00(Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;LX/0Gg2;J)Z

    move-result v10

    if-nez v10, :cond_6

    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    if-eqz v6, :cond_5

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of v10, v12, LX/0LkM;

    if-eqz v10, :cond_8

    check-cast v12, LX/0LkM;

    iget-object v10, v12, LX/0LkM;->A00:LX/0Gg2;

    goto :goto_2

    :cond_8
    instance-of v10, v12, LX/0LkO;

    if-eqz v10, :cond_9

    check-cast v12, LX/0LkO;

    iget-object v10, v12, LX/0LkO;->A00:LX/0jDF;

    if-eqz v10, :cond_5

    :goto_3
    iget-object v13, v10, LX/0jDF;->A04:Ljava/lang/String;

    iget-object v10, v10, LX/0jDF;->A02:Ljava/lang/String;

    new-instance v12, LX/017L;

    invoke-direct {v12, v13, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v20

    :goto_4
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    instance-of v10, v12, LX/0LkL;

    if-eqz v10, :cond_a

    check-cast v12, LX/0LkL;

    iget-object v10, v12, LX/0LkL;->A00:LX/0jDF;

    goto :goto_3

    :cond_a
    instance-of v10, v12, LX/0LkK;

    if-eqz v10, :cond_e

    check-cast v12, LX/0LkK;

    iget-object v10, v12, LX/0LkK;->A00:LX/0Ge1;

    instance-of v2, v10, LX/0FAp;

    if-eqz v2, :cond_c

    if-eqz v7, :cond_b

    invoke-interface {v7}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogTrackThreadDeleteId()V

    :cond_b
    check-cast v10, LX/0FAp;

    iget-object v2, v10, LX/0FAp;->A00:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    instance-of v2, v10, LX/0FAq;

    if-eqz v2, :cond_f

    if-eqz v7, :cond_d

    invoke-interface {v7}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogTrackMessageDeleteId()V

    :cond_d
    check-cast v10, LX/0FAq;

    iget-object v2, v10, LX/0FAq;->A01:Ljava/lang/String;

    iget-object v10, v10, LX/0FAq;->A00:Ljava/lang/String;

    new-instance v12, LX/017L;

    invoke-direct {v12, v2, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v21

    goto :goto_4

    :cond_e
    instance-of v10, v12, LX/0LkN;

    if-eqz v10, :cond_10

    const-string v12, "IGDCommandHandler"

    const-string v10, "Unexpected MDCoreReplaceThreadSnapshotMutationCommand on Instagram"

    invoke-static {v12, v10}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :cond_10
    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :cond_11
    iget-object v10, v11, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/04Mu;->A00(Lcom/instagram/common/session/UserSession;)LX/04Mu;

    move-result-object v12

    if-eqz v12, :cond_12

    monitor-enter v12

    :try_start_0
    const-string v10, "COMMANDS_ENQUEUED"

    invoke-virtual {v12, v4, v5, v10}, LX/02C8;->A07(JLjava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :goto_5
    monitor-exit v12

    :cond_12
    if-eqz v7, :cond_14

    iget-object v12, v11, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A06:LX/07TH;

    const/4 v10, 0x0

    if-eqz v12, :cond_13

    const/4 v10, 0x1

    :cond_13
    invoke-interface {v7, v10}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateIsPerThreadDeltaEnabled(Z)V

    :cond_14
    if-eqz v2, :cond_15

    if-eqz v7, :cond_15

    invoke-interface {v7, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateThreadId(Ljava/lang/String;)V

    :cond_15
    const-wide/16 v18, 0x0

    cmp-long v10, p3, v0

    if-lez v10, :cond_25

    iget-object v12, v11, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A06:LX/07TH;

    if-eqz v12, :cond_19

    const/16 v17, 0x0

    monitor-enter v12

    const/16 v16, 0x0

    :try_start_2
    iget-object v10, v12, LX/07TH;->A00:Ljava/lang/Long;

    move-object/from16 v25, v10

    iget-object v14, v12, LX/07TH;->A01:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v15

    move/from16 v10, v23

    if-le v15, v10, :cond_16

    sub-int v15, v15, v23

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v14, v13, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_17
    :goto_6
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_18

    iget-object v10, v12, LX/07TH;->A03:Ljava/util/Set;

    invoke-interface {v10, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_18
    move/from16 v10, v17

    invoke-static {v12, v10}, LX/07TH;->A00(LX/07TH;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v10, v12, LX/07TH;->A00:Ljava/lang/Long;

    if-eqz v10, :cond_1b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v16, 0x1

    move-object/from16 v24, v25

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v2

    :cond_19
    const/16 v16, 0x0

    :cond_1a
    const/4 v10, 0x0

    goto :goto_9

    :cond_1b
    :goto_8
    monitor-exit v12

    if-eqz v16, :cond_1a

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v13, v14, v18

    if-lez v13, :cond_1a

    :goto_9
    if-eqz v12, :cond_1c

    if-eqz v16, :cond_24

    if-eqz v24, :cond_1c

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v12, v0, v13

    if-eqz v12, :cond_24

    :cond_1c
    const/4 v12, 0x1

    :goto_a
    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_b
    iget-object v13, v11, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A02:LX/005M;

    iget-object v0, v13, LX/005M;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v4, v5}, LX/005M;->A03(Ljava/util/concurrent/atomic/AtomicLong;J)V

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v13, v13, LX/005M;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v13, v0, v1}, LX/005M;->A03(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_1d
    if-eqz v7, :cond_1e

    invoke-interface {v7}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogUpdateSequenceIdStart()V

    :cond_1e
    iget-object v13, v11, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A03:Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iput-object v7, v3, LX/0Ei4;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/0Ei4;->A05:Ljava/lang/Object;

    iput-object v9, v3, LX/0Ei4;->A06:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0Ei4;->A07:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0Ei4;->A08:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0Ei4;->A09:Ljava/lang/Object;

    iput-object v10, v3, LX/0Ei4;->A0A:Ljava/lang/Object;

    iput-wide v4, v3, LX/0Ei4;->A03:J

    iput v6, v3, LX/0Ei4;->A00:I

    iput v12, v3, LX/0Ei4;->A01:I

    move/from16 v0, v23

    iput v0, v3, LX/0Ei4;->A02:I

    iget-object v14, v13, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A04:LX/0Mzj;

    move-object v0, v14

    check-cast v0, LX/00wX;

    iget-object v0, v0, LX/00wX;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v0, v13, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A03:LX/005M;

    iput-object v1, v0, LX/005M;->A0B:Ljava/lang/Boolean;

    iget-object v0, v13, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_20

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v13, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1, v3}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_20

    if-eqz v2, :cond_1f

    check-cast v14, LX/00wX;

    iget-object v0, v14, LX/00wX;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onAnnotateIsSnapshotPendingForThread(Z)V

    :cond_1f
    invoke-interface {v1, v15}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onAnnotateIsSnapshotPending(Z)V

    :cond_20
    if-eqz v15, :cond_21

    move-wide/from16 v2, v16

    :goto_c
    iget-object v0, v13, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:LX/0qrP;

    move-object/from16 v19, v0

    iget-object v0, v13, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    const-string/jumbo v0, "updateSequenceId: sequenceId="

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minSeqId="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isThreadSnapshotRequestPending="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", using="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-interface {v1, v0, v14}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v2, v3}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A04(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V

    goto :goto_d

    :cond_21
    iget-object v0, v13, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    move-wide/from16 v0, v16

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_c

    :cond_22
    move-wide v2, v4

    goto :goto_c

    :cond_23
    move-wide/from16 v16, v4

    goto/16 :goto_b

    :cond_24
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_25
    const/4 v12, 0x0

    goto :goto_e

    :cond_26
    iget v12, v3, LX/0Ei4;->A01:I

    iget v6, v3, LX/0Ei4;->A00:I

    iget-wide v4, v3, LX/0Ei4;->A03:J

    iget-object v10, v3, LX/0Ei4;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v0, v3, LX/0Ei4;->A09:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    iget-object v0, v3, LX/0Ei4;->A08:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    iget-object v0, v3, LX/0Ei4;->A07:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    iget-object v9, v3, LX/0Ei4;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v3, LX/0Ei4;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v3, LX/0Ei4;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_27

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    :goto_d
    move-object/from16 v24, v10

    :goto_e
    iget-object v2, v11, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A00:LX/0tym;

    const-wide v0, 0x8106ea005a23b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v2, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Hgs;

    invoke-direct {v0, v3}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    goto :goto_f

    :cond_28
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v2, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0EhL;

    invoke-direct {v0, v3}, LX/0EhL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    goto :goto_10

    :cond_29
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    add-int/lit8 v9, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0Ei0;

    invoke-direct {v0, v2, v1}, LX/0Ei0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v9

    goto :goto_11

    :cond_2a
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    add-int/lit8 v9, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0Ehp;

    invoke-direct {v0, v2, v1}, LX/0Ehp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v9

    goto :goto_12

    :cond_2b
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    add-int/lit8 v9, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0HAr;

    invoke-direct {v0, v2, v1}, LX/0HAr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v9

    goto :goto_13

    :cond_2c
    if-eqz v7, :cond_2d

    invoke-interface {v7}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogAddHandledIrisMessageResultsStart()V

    :cond_2d
    iget-object v0, v11, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A04:LX/004Q;

    invoke-interface {v0, v4, v5, v10}, LX/004Q;->ABM(JLjava/util/Map;)V

    if-eqz v7, :cond_2e

    invoke-interface {v7}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogAddHandledIrisMessageResultsEnd()V

    :cond_2e
    iget-object v0, v11, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Mu;->A00(Lcom/instagram/common/session/UserSession;)LX/04Mu;

    move-result-object v1

    if-eqz v6, :cond_34

    if-eqz v1, :cond_2f

    monitor-enter v1

    :try_start_7
    const-string v0, "COMMITTED"

    invoke-virtual {v1, v4, v5, v0}, LX/02C8;->A07(JLjava/lang/String;)V

    invoke-static {v1, v4, v5}, LX/02C8;->A03(LX/02C8;J)V

    goto :goto_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v2

    :goto_14
    monitor-exit v1

    :cond_2f
    iget-object v2, v11, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A07:Ljava/lang/String;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v11, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1, v2}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_30

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_30
    if-eqz v12, :cond_32

    if-eqz v24, :cond_31

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_15
    iget-object v3, v11, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    move-result-object v0

    monitor-enter v0

    goto :goto_16

    :cond_31
    move-wide v1, v4

    goto :goto_15

    :goto_16
    :try_start_9
    iget-wide v6, v0, LX/01bY;->A00:J

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v0, LX/01bY;->A00:J

    goto :goto_17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v2

    :goto_17
    monitor-exit v0

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    new-instance v0, LX/03XY;

    invoke-direct {v0, v1, v2}, LX/03XY;-><init>(J)V

    invoke-virtual {v6, v0}, LX/04np;->A01(LX/0PSs;)V

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x810f4b00345607L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v3, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x8107e400702b2bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v3}, LX/00yM;->A01(Lcom/instagram/common/session/UserSession;)LX/00yM;

    move-result-object v0

    iget-object v0, v0, LX/00yM;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bW;

    invoke-virtual {v0, v1, v2}, LX/00bW;->A02(J)V

    :cond_32
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A03:Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    invoke-virtual {v0, v1, v4, v5}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06(Ljava/lang/String;J)V

    goto :goto_18

    :cond_33
    const/4 v0, 0x1

    goto :goto_19

    :cond_34
    if-eqz v1, :cond_35

    invoke-virtual {v1, v4, v5}, LX/02C8;->A05(J)V

    :cond_35
    const/4 v0, 0x0

    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
