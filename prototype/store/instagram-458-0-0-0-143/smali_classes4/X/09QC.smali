.class public final LX/09QC;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/04WL;Lcom/instagram/model/direct/DirectThreadKey;LX/04Xr;LX/0NAF;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/09QC;->$t:I

    iput-object p3, p0, LX/09QC;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/09QC;->A05:Z

    iput-object p2, p0, LX/09QC;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/09QC;->A04:Ljava/lang/Object;

    iput-boolean p6, p0, LX/09QC;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/09QC;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p4, p0, LX/09QC;->A05:Z

    .line 268435460
    .line 268435461
    iput-boolean p5, p0, LX/09QC;->A06:Z

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/09QC;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/09QC;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/09QC;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/09QC;->A02:Ljava/lang/Object;

    check-cast v3, LX/04Xr;

    iget-boolean v5, p0, LX/09QC;->A05:Z

    iget-object v2, p0, LX/09QC;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/09QC;->A04:Ljava/lang/Object;

    check-cast v1, LX/04WL;

    iget-boolean v6, p0, LX/09QC;->A06:Z

    new-instance v0, LX/09QC;

    invoke-direct/range {v0 .. v6}, LX/09QC;-><init>(LX/04WL;Lcom/instagram/model/direct/DirectThreadKey;LX/04Xr;LX/0NAF;ZZ)V

    return-object v0

    :cond_0
    iget-boolean v6, p0, LX/09QC;->A05:Z

    iget-boolean v7, p0, LX/09QC;->A06:Z

    iget-object v3, p0, LX/09QC;->A04:Ljava/lang/Object;

    check-cast v3, LX/06Pd;

    iget-object v5, p0, LX/09QC;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/09QC;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LX/09QC;-><init>(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object p1, v0, LX/09QC;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p2

    iget v0, p0, LX/09QC;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/09QC;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09QC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v3, LX/0NAF;

    iget-boolean v5, p0, LX/09QC;->A05:Z

    iget-boolean v6, p0, LX/09QC;->A06:Z

    iget-object v2, p0, LX/09QC;->A04:Ljava/lang/Object;

    check-cast v2, LX/06Pd;

    iget-object v4, p0, LX/09QC;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/09QC;

    invoke-direct/range {v1 .. v6}, LX/09QC;-><init>(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object p1, v1, LX/09QC;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iget v0, v4, LX/09QC;->$t:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_12

    iget v0, v4, LX/09QC;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    iget-object v6, v4, LX/09QC;->A01:Ljava/lang/Object;

    check-cast v6, LX/017L;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v3, v4, LX/09QC;->A02:Ljava/lang/Object;

    check-cast v3, LX/04Xr;

    iget-boolean v1, v4, LX/09QC;->A05:Z

    iget-object v0, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/04Xr;->A0A:LX/0Mzn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mzn;->Hp9(Ljava/lang/String;)V

    iget-object v0, v3, LX/04Xr;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogInitialResnapshotEnd(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v9, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v4, LX/09QC;->A02:Ljava/lang/Object;

    check-cast v2, LX/04Xr;

    iget-boolean v10, v4, LX/09QC;->A05:Z

    if-eqz v10, :cond_4

    iget-object v1, v2, LX/04Xr;->A0A:LX/0Mzn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mzn;->HlO(Ljava/lang/String;)V

    iget-object v0, v2, LX/04Xr;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogInitialResnapshotStart()V

    :cond_4
    const-string v1, "IgRunnableId.RESNAPSHOT"

    const v0, -0x4d3d9939

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iput-boolean v8, v2, LX/04Xr;->A0L:Z

    const/4 v9, 0x0

    if-eqz v10, :cond_f

    iget-object v7, v2, LX/04Xr;->A03:LX/017L;

    const/16 v16, 0x0

    if-eqz v7, :cond_5

    const/16 v16, 0x1

    :cond_5
    iget-object v0, v2, LX/04Xr;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v0, v2, LX/04Xr;->A04:LX/01uh;

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    const/4 v14, 0x1

    invoke-interface {v0}, LX/01uh;->EKd()Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v8, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    iget-wide v0, v2, LX/04Xr;->A0J:J

    const-wide/16 v12, -0x1

    cmp-long v5, v0, v12

    if-nez v5, :cond_8

    const/4 v15, 0x0

    :cond_8
    if-eqz v16, :cond_9

    const-string v1, "reused"

    goto :goto_2

    :cond_9
    if-nez v14, :cond_a

    goto :goto_1

    :cond_a
    if-eqz v6, :cond_b

    const-string v1, "finished_without_result"

    goto :goto_2

    :cond_b
    if-nez v15, :cond_c

    const-string v1, "cancelled_not_started"

    goto :goto_2

    :cond_c
    const-string v1, "cancelled_running"

    goto :goto_2

    :goto_1
    const-string v1, "none"

    :goto_2
    const-string v0, "initial_snapshot_preload_state"

    invoke-interface {v11, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v2, LX/04Xr;->A00:J

    cmp-long v0, v5, v12

    if-eqz v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    long-to-int v5, v0

    const-string v0, "initial_snapshot_preload_lead_ms"

    invoke-interface {v11, v0, v5}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    :cond_d
    iget-object v0, v2, LX/04Xr;->A04:LX/01uh;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/01uh;->EKd()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/04Xr;->A04:LX/01uh;

    if-eqz v0, :cond_e

    invoke-interface {v0, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iput-object v9, v2, LX/04Xr;->A04:LX/01uh;

    iput-object v9, v2, LX/04Xr;->A03:LX/017L;

    move-object v6, v7

    if-nez v7, :cond_10

    :cond_f
    iget-object v1, v4, LX/09QC;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v4, LX/09QC;->A04:Ljava/lang/Object;

    check-cast v0, LX/04WL;

    invoke-static {v0, v1, v2, v10}, LX/04Xr;->A02(LX/04WL;Lcom/instagram/model/direct/DirectThreadKey;LX/04Xr;Z)LX/017L;

    move-result-object v7

    move-object v6, v7

    :cond_10
    iget-object v12, v4, LX/09QC;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-boolean v0, v2, LX/04Xr;->A07:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/04Xr;->A07:Z

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v10

    sget-object v5, LX/01sw;->A00:LX/01sw;

    const v1, 0x320b7f8e

    const/4 v0, 0x4

    invoke-virtual {v5, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v5

    new-instance v1, LX/09bG;

    invoke-direct {v1, v12, v2, v11, v9}, LX/09bG;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/04Xr;Ljava/util/List;LX/0NAF;)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v5, v1, v10, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    const v0, 0x2d15968a

    invoke-static {v0}, LX/01qp;->A00(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/04Xr;->A0L:Z

    iget-boolean v0, v4, LX/09QC;->A06:Z

    if-eqz v0, :cond_1d

    iget-object v1, v4, LX/09QC;->A04:Ljava/lang/Object;

    check-cast v1, LX/04WL;

    iget-object v0, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/04Xr;->A03(LX/04WL;LX/04Xr;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_12
    iget v8, v4, LX/09QC;->A00:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v8, :cond_14

    if-eq v8, v1, :cond_17

    if-eq v8, v2, :cond_13

    if-eq v8, v7, :cond_1a

    if-eq v8, v6, :cond_1c

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_13
    iget-object v5, v4, LX/09QC;->A02:Ljava/lang/Object;

    check-cast v5, LX/05kg;

    iget-object v8, v4, LX/09QC;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Fpn;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_14
    instance-of v0, v9, LX/01to;

    if-nez v0, :cond_22

    iget-object v8, v4, LX/09QC;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Fpn;

    iget-boolean v0, v4, LX/09QC;->A05:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v4, LX/09QC;->A06:Z

    if-eqz v0, :cond_16

    sget-object v5, LX/05kg;->A02:LX/05kg;

    :cond_15
    :goto_3
    iget-object v2, v4, LX/09QC;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/08Dx;

    invoke-direct {v0, v2, v1, v7}, LX/08Dx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v4, LX/09QC;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/09QC;->A02:Ljava/lang/Object;

    iput v7, v4, LX/09QC;->A00:I

    invoke-interface {v8, v5, v4, v0}, LX/0Fpn;->I2c(LX/05kg;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1b

    return-object v3

    :cond_16
    sget-object v5, LX/05kg;->A03:LX/05kg;

    iput-object v8, v4, LX/09QC;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/09QC;->A02:Ljava/lang/Object;

    iput v1, v4, LX/09QC;->A00:I

    invoke-interface {v8, v4}, LX/0Fpn;->EEC(LX/0NAF;)Ljava/lang/Boolean;

    move-result-object v9

    if-ne v9, v3, :cond_18

    return-object v3

    :cond_17
    iget-object v5, v4, LX/09QC;->A02:Ljava/lang/Object;

    check-cast v5, LX/05kg;

    iget-object v8, v4, LX/09QC;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Fpn;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v4, LX/09QC;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Pd;

    iget-object v0, v0, LX/06Pd;->A01:LX/05bq;

    if-nez v0, :cond_19

    const-string v0, "internalTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iput-object v8, v4, LX/09QC;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/09QC;->A02:Ljava/lang/Object;

    iput v2, v4, LX/09QC;->A00:I

    invoke-virtual {v0, v4}, LX/05bq;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :cond_1a
    iget-object v8, v4, LX/09QC;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Fpn;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-boolean v0, v4, LX/09QC;->A06:Z

    if-nez v0, :cond_21

    iput-object v9, v4, LX/09QC;->A01:Ljava/lang/Object;

    iput v6, v4, LX/09QC;->A00:I

    invoke-interface {v8, v4}, LX/0Fpn;->EEC(LX/0NAF;)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v0, v3, :cond_1e

    move-object v3, v9

    move-object v9, v0

    goto :goto_4

    :cond_1c
    iget-object v3, v4, LX/09QC;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v4, LX/09QC;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Pd;

    iget-object v0, v0, LX/06Pd;->A01:LX/05bq;

    if-nez v0, :cond_1f

    const-string v0, "internalTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v0, v4, LX/09QC;->A04:Ljava/lang/Object;

    const/4 v15, 0x4

    new-instance v10, LX/0BID;

    move-object v14, v9

    move-object v12, v2

    move-object v13, v0

    move-object v11, v7

    invoke-direct/range {v10 .. v15}, LX/0BID;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v4, LX/09QC;->A01:Ljava/lang/Object;

    iput v8, v4, LX/09QC;->A00:I

    invoke-static {v4, v1, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :cond_1e
    return-object v3

    :catchall_0
    move-exception v1

    const v0, 0x59b20238

    invoke-static {v0}, LX/01qp;->A00(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/04Xr;->A0L:Z

    throw v1

    :cond_1f
    invoke-virtual {v0}, LX/05bq;->A02()V

    return-object v3

    :cond_20
    iget-object v0, v4, LX/09QC;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v5, v4, LX/09QC;->A00:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_21

    return-object v3

    :cond_21
    return-object v9

    :cond_22
    check-cast v9, LX/01to;

    iget-object v0, v9, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
