.class public final Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nal;


# static fields
.field public static final A0P:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/07TC;

.field public A01:Lcom/meta/mdcore/config/MDCoreConfig;

.field public A02:LX/0NA0;

.field public A03:LX/0NA2;

.field public A04:LX/0qrP;

.field public A05:LX/0Mwi;

.field public A06:LX/0Ncp;

.field public A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

.field public A08:LX/0Mpp;

.field public A09:LX/0NaJ;

.field public A0A:LX/07TH;

.field public A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A0C:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

.field public A0D:LX/00bW;

.field public A0E:LX/0NA4;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0M:LX/1aA8;

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0A4L;)J
    .locals 1

    instance-of v0, p0, LX/07UE;

    if-eqz v0, :cond_2

    check-cast p0, LX/07UE;

    iget-object p0, p0, LX/07UE;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Mwh;

    instance-of v0, p0, LX/0Ngi;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Ngi;

    invoke-interface {p0}, LX/0Ngi;->CYd()LX/0Mwj;

    move-result-object v0

    invoke-interface {v0}, LX/0Mwj;->DJO()J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0Ngh;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Ngh;

    invoke-interface {p0}, LX/0Ngh;->DJO()J

    move-result-wide v0

    return-wide v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget-wide v0, p0, LX/0A4L;->A00:J

    return-wide v0
.end method

.method public static final A01(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/02C8;
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v1, v0}, LX/0Ncp;->Bf8(I)LX/02C8;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/util/List;[BZ)Ljava/lang/Long;
    .locals 31

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    if-eqz p1, :cond_0

    invoke-direct {v10, v11, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    iget-object v0, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    move-object/from16 p2, v0

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    invoke-interface {v8, v11}, LX/0Ncp;->FMY(Ljava/lang/Integer;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-boolean v0, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0O:Z

    move/from16 v21, v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A4L;

    iget-object v2, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/07TH;

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(LX/0A4L;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/07TH;->A01(J)V

    goto :goto_1

    :cond_3
    new-instance v20, LX/03mG;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    move-object/from16 v0, v20

    iput-wide v1, v0, LX/03mG;->A00:J

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v17, v18, 0x1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0A4L;

    iget-wide v0, v7, LX/0A4L;->A00:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move/from16 v0, v18

    invoke-interface {v8, v11, v2, v0}, LX/0Ncp;->FMd(Ljava/lang/Integer;Ljava/lang/Long;I)V

    const/16 v16, 0x0

    iget-wide v4, v7, LX/0A4L;->A00:J

    iget-object v6, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    move/from16 v1, p4

    invoke-interface {v8, v0, v6, v9, v1}, LX/0Ncp;->FMm(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    instance-of v14, v7, LX/07UE;

    if-eqz v14, :cond_10

    move-object v0, v7

    check-cast v0, LX/07UE;

    iget-object v12, v0, LX/07UE;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Mwh;

    invoke-direct {v10, v12, v4, v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07(LX/0Mwh;J)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v8, v6, v9, v0}, LX/0Ncp;->FMn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(LX/0A4L;)J

    move-result-wide v0

    move-object/from16 v2, v20

    iput-wide v0, v2, LX/03mG;->A00:J

    if-nez v21, :cond_4

    iget-object v2, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/07TH;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0, v1}, LX/07TH;->A01(J)V

    :cond_4
    move-object/from16 v0, v20

    iget-wide v2, v0, LX/03mG;->A00:J

    const-wide/16 v0, 0x0

    cmp-long v13, v2, v0

    if-lez v13, :cond_6

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_6
    new-instance v13, LX/07UH;

    invoke-direct {v13, v7, v2, v3}, LX/07UH;-><init>(LX/0A4L;J)V

    iget-object v0, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/0NA2;

    if-eqz v0, :cond_7

    invoke-interface {v0, v12}, LX/0NA2;->Go7(LX/0Mwh;)V

    :cond_7
    const/4 v2, 0x0

    :cond_8
    :goto_3
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v8, v0, v6, v9}, LX/0Ncp;->Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/07TH;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-interface {v8, v12, v6, v9, v0}, LX/0Ncp;->FMj(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_b

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2}, LX/0A4L;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v6, v9, v0}, LX/0Ncp;->FMk(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, LX/0AGf;

    const/16 v1, 0x78

    if-eqz v0, :cond_f

    check-cast v2, LX/0AGf;

    invoke-virtual {v2}, LX/0AGf;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    invoke-interface {v3, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateParseFailReason(Ljava/lang/String;)V

    :cond_b
    if-eqz v14, :cond_e

    move-object v0, v7

    check-cast v0, LX/07UE;

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/07UE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mwh;

    if-eqz v5, :cond_c

    if-eqz v3, :cond_c

    invoke-interface {v5}, LX/0Mwh;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateDeltaApplicator(Ljava/lang/String;)V

    :cond_c
    :goto_5
    invoke-static {v10}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/02C8;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-wide v0, v7, LX/0A4L;->A00:J

    monitor-enter v4

    :try_start_0
    const-string v2, "ENQUEUED"

    invoke-virtual {v4, v0, v1, v2}, LX/02C8;->A07(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :cond_d
    iget-object v1, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0NaJ;

    new-instance v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v16

    move-object/from16 v28, v9

    move-object/from16 v29, v16

    move-object/from16 v30, v20

    move/from16 p1, v18

    move-object/from16 p0, p3

    invoke-direct/range {v22 .. v32}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$6;-><init>(LX/0Mwh;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;LX/03mG;[BI)V

    invoke-interface {v1, v13, v0}, LX/0NaJ;->Anx(LX/07UH;LX/1aXn;)V

    iget-wide v0, v7, LX/0A4L;->A00:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move/from16 v0, v18

    invoke-interface {v8, v11, v2, v0}, LX/0Ncp;->FMc(Ljava/lang/Integer;Ljava/lang/Long;I)V

    move/from16 v18, v17

    goto/16 :goto_2

    :cond_e
    move-object/from16 v5, v16

    goto :goto_5

    :cond_f
    move-object/from16 v0, v16

    goto :goto_4

    :cond_10
    const/4 v14, 0x0

    move-object/from16 v0, p2

    iget-boolean v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    if-eqz v0, :cond_11

    move-object v2, v7

    :goto_6
    iget-wide v0, v7, LX/0A4L;->A00:J

    new-instance v13, LX/07UH;

    invoke-direct {v13, v2, v0, v1}, LX/07UH;-><init>(LX/0A4L;J)V

    if-nez v21, :cond_8

    move-object/from16 v3, p2

    iget-boolean v3, v3, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    if-eqz v3, :cond_8

    iget-object v3, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/07TH;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v0, v1}, LX/07TH;->A01(J)V

    goto/16 :goto_3

    :cond_11
    new-instance v2, LX/0FAv;

    move-object/from16 v0, v16

    invoke-direct {v2, v0}, LX/0FAv;-><init>(Ljava/lang/String;)V

    iget-wide v0, v7, LX/0A4L;->A00:J

    iput-wide v0, v2, LX/0A4L;->A00:J

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_12
    invoke-interface {v8, v11}, LX/0Ncp;->FMX(Ljava/lang/Integer;)V

    return-object v15
.end method

.method public static final A03(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/0NAF;[B)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x12

    instance-of v0, p3, LX/0HfC;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0HfC;

    iget v1, v0, LX/0HfC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v9, p3

    check-cast v9, LX/0HfC;

    iget v2, v9, LX/0HfC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0HfC;->A00:I

    :goto_0
    iget-object v1, v9, LX/0HfC;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0HfC;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v9, LX/0HfC;

    invoke-direct {v9, p0, p3, v3}, LX/0HfC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v9, LX/0HfC;->A03:Ljava/lang/Object;

    check-cast v2, LX/01jl;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreDeltaHandlingOrchestrator.parseAndProcessDeltaSerially"

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v2

    :try_start_1
    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object v7, p1

    invoke-interface {v5, p1, v1, v0}, LX/0Ncp;->AWu(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz v7, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    iget-object v1, v0, LX/00bW;->A0B:LX/00bX;

    sget-object v0, LX/00bX;->A08:LX/00bX;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/00bX;->A03:LX/00bX;

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    invoke-interface {v0, v7}, LX/0Ncp;->FMW(Ljava/lang/Integer;)V

    :cond_6
    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    invoke-interface {v5, v7}, LX/0Ncp;->FMa(Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05:LX/0Mwi;

    move-object p0, p4

    invoke-interface {v0, p4}, LX/0Mwi;->Gif([B)Ljava/util/List;

    move-result-object v1

    invoke-direct {v6, p2, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F(Ljava/lang/Long;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v5, v7}, LX/0Ncp;->FMZ(Ljava/lang/Integer;)V

    iget-object v0, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:LX/07TC;

    if-nez v0, :cond_7

    move-object v8, v1

    goto :goto_1

    :cond_7
    invoke-interface {v5, v7}, LX/0Ncp;->FMf(Ljava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0, v1}, LX/07TC;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v6, v1, v8}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/util/List;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v5, v7}, LX/0Ncp;->FMe(Ljava/lang/Integer;)V

    :goto_1
    invoke-direct {v6, v7, v1, v8}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iput-object v2, v9, LX/0HfC;->A03:Ljava/lang/Object;

    iput v3, v9, LX/0HfC;->A00:I

    invoke-static/range {v6 .. v11}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/util/List;LX/0NAF;[BZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_8
    :goto_2
    invoke-virtual {v2}, LX/01jl;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-interface {v5, v7}, LX/0Ncp;->FMZ(Ljava/lang/Integer;)V

    goto :goto_4

    :goto_3
    invoke-interface {v5, v7}, LX/0Ncp;->FMe(Ljava/lang/Integer;)V

    :goto_4
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/01jl;->A01()V

    throw v0
.end method

.method public static final A04(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/0NAF;[BZ)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x3

    instance-of v0, p3, LX/0HHZ;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0HHZ;

    iget v1, v0, LX/0HHZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p3

    check-cast v2, LX/0HHZ;

    iget v3, v2, LX/0HHZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0HHZ;->A00:I

    :goto_0
    iget-object v3, v2, LX/0HHZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0HHZ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v2, LX/0HHZ;

    invoke-direct {v2, p0, p3, v4, v0}, LX/0HHZ;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, v1, v0}, LX/0Ncp;->AWu(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    iget-object v1, v0, LX/00bW;->A0B:LX/00bX;

    sget-object v0, LX/00bX;->A08:LX/00bX;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/00bX;->A03:LX/00bX;

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    invoke-interface {v0, p1}, LX/0Ncp;->FMW(Ljava/lang/Integer;)V

    :cond_5
    iget-object v6, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    invoke-interface {v6, p1}, LX/0Ncp;->FMa(Ljava/lang/Integer;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05:LX/0Mwi;

    invoke-interface {v0, p4}, LX/0Mwi;->Gif([B)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, p2, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F(Ljava/lang/Long;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v6, p1}, LX/0Ncp;->FMZ(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:LX/07TC;

    if-nez v0, :cond_6

    move-object v0, v1

    :goto_1
    invoke-direct {p0, p1, v1, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iput-object p4, v2, LX/0HHZ;->A01:Ljava/lang/Object;

    iput-boolean p5, v2, LX/0HHZ;->A04:Z

    iput v4, v2, LX/0HHZ;->A00:I

    invoke-static {p0, p1, v0, p4, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A02(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/util/List;[BZ)Ljava/lang/Long;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :cond_6
    invoke-interface {v6, p1}, LX/0Ncp;->FMf(Ljava/lang/Integer;)V

    :try_start_1
    invoke-virtual {v0, v1}, LX/07TC;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v6, p1}, LX/0Ncp;->FMe(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_7
    iget-boolean p5, v2, LX/0HHZ;->A04:Z

    iget-object p4, v2, LX/0HHZ;->A01:Ljava/lang/Object;

    check-cast p4, [B

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/lang/Number;

    if-eqz p5, :cond_9

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A02:LX/0NA0;

    if-nez v3, :cond_a

    invoke-interface {v2, p4}, LX/0NA0;->F7m([B)V

    :cond_9
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, p4, v0, v1}, LX/0NA0;->F7n([BJ)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v6, p1}, LX/0Ncp;->FMe(Ljava/lang/Integer;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-interface {v6, p1}, LX/0Ncp;->FMZ(Ljava/lang/Integer;)V

    throw v0
.end method

.method public static final A05(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/util/List;LX/0NAF;[BZ)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p3

    move-object/from16 v6, p1

    move-object/from16 p3, p2

    instance-of v0, v3, LX/0Mgj;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0Mgj;

    iget v2, v9, LX/0Mgj;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Mgj;->A02:I

    :goto_0
    iget-object v1, v9, LX/0Mgj;->A0E:Ljava/lang/Object;

    sget-object v19, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0Mgj;->A02:I

    const/16 v18, 0x2

    const/16 v17, 0x1

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0Mgj;

    invoke-direct {v9, v12, v3}, LX/0Mgj;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-wide v2, v9, LX/0Mgj;->A03:J

    iget v0, v9, LX/0Mgj;->A01:I

    move/from16 v16, v0

    iget v14, v9, LX/0Mgj;->A00:I

    iget-boolean v0, v9, LX/0Mgj;->A0D:Z

    move/from16 p5, v0

    iget-object v8, v9, LX/0Mgj;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0A4L;

    iget-object v13, v9, LX/0Mgj;->A09:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v11, v9, LX/0Mgj;->A08:Ljava/lang/Object;

    check-cast v11, LX/03mG;

    iget-object v7, v9, LX/0Mgj;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v9, LX/0Mgj;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v0, v9, LX/0Mgj;->A05:Ljava/lang/Object;

    move-object/from16 p4, v0

    iget-object v0, v9, LX/0Mgj;->A04:Ljava/lang/Object;

    move-object/from16 p3, v0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-direct {v12, v6, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    invoke-interface {v10, v6}, LX/0Ncp;->FMY(Ljava/lang/Integer;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v11, LX/03mG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v11, LX/03mG;->A00:J

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v15, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v14, v15, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0A4L;

    iget-wide v0, v8, LX/0A4L;->A00:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v10, v6, v2, v15}, LX/0Ncp;->FMV(Ljava/lang/Integer;Ljava/lang/Long;I)V

    iget-wide v2, v8, LX/0A4L;->A00:J

    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    move-object/from16 p1, v0

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    move-object v1, v0

    move/from16 v0, p5

    invoke-interface {v10, v4, v1, v7, v0}, LX/0Ncp;->Hm2(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v12}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/02C8;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-wide v0, v8, LX/0A4L;->A00:J

    monitor-enter v5

    :try_start_0
    const-string v4, "DEQUEUED"

    invoke-virtual {v5, v0, v1, v4}, LX/02C8;->A07(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    :cond_4
    instance-of v0, v8, LX/07UE;

    const/16 v16, 0x0

    if-eqz v0, :cond_c

    move-object v0, v8

    check-cast v0, LX/07UE;

    iget-object v4, v0, LX/07UE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mwh;

    invoke-direct {v12, v4, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07(LX/0Mwh;J)V

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/07TH;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    move-object/from16 v0, p1

    invoke-interface {v10, v1, v0, v7, v5}, LX/0Ncp;->FMs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v10, v1, v0, v7}, LX/0Ncp;->Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    move-object/from16 v5, v16

    if-eqz v1, :cond_6

    move-object v5, v1

    invoke-interface {v4}, LX/0Mwh;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateDeltaApplicator(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/0NA2;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, LX/0NA2;->Go7(LX/0Mwh;)V

    :cond_7
    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0NaJ;

    invoke-interface {v0}, LX/0NaJ;->Bf7()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v1

    move-object/from16 v0, p3

    iput-object v0, v9, LX/0Mgj;->A04:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/0Mgj;->A05:Ljava/lang/Object;

    iput-object v6, v9, LX/0Mgj;->A06:Ljava/lang/Object;

    iput-object v7, v9, LX/0Mgj;->A07:Ljava/lang/Object;

    iput-object v11, v9, LX/0Mgj;->A08:Ljava/lang/Object;

    iput-object v13, v9, LX/0Mgj;->A09:Ljava/lang/Object;

    iput-object v8, v9, LX/0Mgj;->A0A:Ljava/lang/Object;

    iput-object v4, v9, LX/0Mgj;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0Mgj;->A0C:Ljava/lang/Object;

    move/from16 v0, p5

    iput-boolean v0, v9, LX/0Mgj;->A0D:Z

    iput v14, v9, LX/0Mgj;->A00:I

    iput v15, v9, LX/0Mgj;->A01:I

    iput-wide v2, v9, LX/0Mgj;->A03:J

    move/from16 v0, v17

    iput v0, v9, LX/0Mgj;->A02:I

    invoke-virtual {v1, v4, v5, v9}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A08(LX/0Mwh;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_a

    :cond_8
    return-object v19

    :cond_9
    iget-wide v2, v9, LX/0Mgj;->A03:J

    iget v15, v9, LX/0Mgj;->A01:I

    iget v14, v9, LX/0Mgj;->A00:I

    iget-boolean v0, v9, LX/0Mgj;->A0D:Z

    move/from16 p5, v0

    iget-object v4, v9, LX/0Mgj;->A0B:Ljava/lang/Object;

    check-cast v4, LX/0Mwh;

    iget-object v8, v9, LX/0Mgj;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0A4L;

    iget-object v13, v9, LX/0Mgj;->A09:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v11, v9, LX/0Mgj;->A08:Ljava/lang/Object;

    check-cast v11, LX/03mG;

    iget-object v7, v9, LX/0Mgj;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v9, LX/0Mgj;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v0, v9, LX/0Mgj;->A05:Ljava/lang/Object;

    move-object/from16 p4, v0

    iget-object v0, v9, LX/0Mgj;->A04:Ljava/lang/Object;

    move-object/from16 p3, v0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    move-object v5, v1

    check-cast v5, LX/0A4L;

    iget-boolean v0, v8, LX/0A4L;->A01:Z

    if-nez v0, :cond_b

    iget-wide v0, v5, LX/0A4L;->A00:J

    iput-wide v0, v11, LX/03mG;->A00:J

    :cond_b
    invoke-interface {v4}, LX/0Mwh;->getTAG()Ljava/lang/String;

    move-result-object p0

    const/16 v22, 0x0

    move-object/from16 v0, p3

    iput-object v0, v9, LX/0Mgj;->A04:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/0Mgj;->A05:Ljava/lang/Object;

    iput-object v6, v9, LX/0Mgj;->A06:Ljava/lang/Object;

    iput-object v7, v9, LX/0Mgj;->A07:Ljava/lang/Object;

    iput-object v11, v9, LX/0Mgj;->A08:Ljava/lang/Object;

    iput-object v13, v9, LX/0Mgj;->A09:Ljava/lang/Object;

    iput-object v8, v9, LX/0Mgj;->A0A:Ljava/lang/Object;

    iput-object v4, v9, LX/0Mgj;->A0B:Ljava/lang/Object;

    iput-object v5, v9, LX/0Mgj;->A0C:Ljava/lang/Object;

    move/from16 v0, p5

    iput-boolean v0, v9, LX/0Mgj;->A0D:Z

    iput v14, v9, LX/0Mgj;->A00:I

    iput v15, v9, LX/0Mgj;->A01:I

    iput-wide v2, v9, LX/0Mgj;->A03:J

    move/from16 v0, v18

    iput v0, v9, LX/0Mgj;->A02:I

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 p1, v9

    move/from16 p2, v17

    invoke-virtual/range {v20 .. v25}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0G(LX/0A4L;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-eq v1, v0, :cond_8

    move/from16 v16, v15

    goto/16 :goto_4

    :cond_c
    iget-boolean v0, v8, LX/0A4L;->A01:Z

    if-nez v0, :cond_d

    iget-wide v0, v11, LX/03mG;->A00:J

    move-wide/from16 v22, v0

    iget-wide v0, v8, LX/0A4L;->A00:J

    move-wide/from16 v4, v22

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v11, LX/03mG;->A00:J

    :cond_d
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8}, LX/0A4L;->A00()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-interface {v10, v4, v0, v7, v1}, LX/0Ncp;->FMt(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p3

    iput-object v0, v9, LX/0Mgj;->A04:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/0Mgj;->A05:Ljava/lang/Object;

    iput-object v6, v9, LX/0Mgj;->A06:Ljava/lang/Object;

    iput-object v7, v9, LX/0Mgj;->A07:Ljava/lang/Object;

    iput-object v11, v9, LX/0Mgj;->A08:Ljava/lang/Object;

    iput-object v13, v9, LX/0Mgj;->A09:Ljava/lang/Object;

    iput-object v8, v9, LX/0Mgj;->A0A:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0Mgj;->A0B:Ljava/lang/Object;

    iput-object v0, v9, LX/0Mgj;->A0C:Ljava/lang/Object;

    move/from16 v0, p5

    iput-boolean v0, v9, LX/0Mgj;->A0D:Z

    iput v14, v9, LX/0Mgj;->A00:I

    iput v15, v9, LX/0Mgj;->A01:I

    iput-wide v2, v9, LX/0Mgj;->A03:J

    const/4 v0, 0x3

    iput v0, v9, LX/0Mgj;->A02:I

    const/16 p2, 0x0

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move-object/from16 v22, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v9

    invoke-virtual/range {v20 .. v25}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0G(LX/0A4L;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-eq v1, v0, :cond_8

    move/from16 v16, v15

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v10, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v1, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    xor-int/lit8 v5, v4, 0x1

    move-object v2, v0

    move-object v3, v1

    move-object v4, v7

    move-object v0, v10

    move-object v1, v6

    invoke-interface/range {v0 .. v5}, LX/0Ncp;->FMu(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    move v15, v14

    goto :goto_6

    :cond_e
    iget-wide v2, v9, LX/0Mgj;->A03:J

    iget v0, v9, LX/0Mgj;->A01:I

    move/from16 v16, v0

    iget v14, v9, LX/0Mgj;->A00:I

    iget-boolean v0, v9, LX/0Mgj;->A0D:Z

    move/from16 p5, v0

    iget-object v5, v9, LX/0Mgj;->A0C:Ljava/lang/Object;

    check-cast v5, LX/0A4L;

    iget-object v4, v9, LX/0Mgj;->A0B:Ljava/lang/Object;

    check-cast v4, LX/0Mwh;

    iget-object v8, v9, LX/0Mgj;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0A4L;

    iget-object v13, v9, LX/0Mgj;->A09:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v11, v9, LX/0Mgj;->A08:Ljava/lang/Object;

    check-cast v11, LX/03mG;

    iget-object v7, v9, LX/0Mgj;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v9, LX/0Mgj;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v0, v9, LX/0Mgj;->A05:Ljava/lang/Object;

    move-object/from16 p4, v0

    iget-object v0, v9, LX/0Mgj;->A04:Ljava/lang/Object;

    move-object/from16 p3, v0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/0NA2;

    if-eqz v0, :cond_f

    invoke-interface {v0, v4, v5}, LX/0NA2;->Go5(LX/0Mwh;LX/0A4L;)V

    :cond_f
    instance-of v0, v5, LX/07UE;

    if-nez v0, :cond_10

    instance-of v0, v5, LX/0EiE;

    if-nez v0, :cond_10

    iget-object v10, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v1, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    xor-int/lit8 v5, v15, 0x1

    move-object v2, v0

    move-object v3, v1

    move-object v4, v7

    move-object v0, v10

    move-object v1, v6

    invoke-interface/range {v0 .. v5}, LX/0Ncp;->FMv(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_5
    move v15, v14

    :goto_6
    iget-wide v0, v8, LX/0A4L;->A00:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move/from16 v0, v16

    invoke-interface {v10, v6, v2, v0}, LX/0Ncp;->FMU(Ljava/lang/Integer;Ljava/lang/Long;I)V

    goto/16 :goto_2

    :cond_10
    iget-object v10, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v10, v6, v0, v7}, LX/0Ncp;->FMp(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    invoke-interface {v10, v6}, LX/0Ncp;->FMX(Ljava/lang/Integer;)V

    iget-wide v1, v11, LX/03mG;->A00:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public static final A06(LX/0Fop;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V
    .locals 7

    move-object v5, p1

    invoke-static {p1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/02C8;

    move-result-object v3

    move-object v4, p0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Fop;->A00:Ljava/lang/String;

    const-string v1, "resnapshot "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02C8;->A0D(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    new-instance v3, LX/0Mja;

    move-object p0, p2

    move-object v6, p3

    move p2, p4

    invoke-direct/range {v3 .. v9}, LX/0Mja;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const-string v0, "resnapshot"

    invoke-static {v5, v0, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final A07(LX/0Mwh;J)V
    .locals 7

    const-wide/16 v1, -0x2

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    instance-of v0, p1, LX/0Ngi;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p1, LX/0Ngi;

    invoke-interface {p1}, LX/0Ngi;->CYd()LX/0Mwj;

    move-result-object v0

    invoke-interface {v0}, LX/0Mwj;->DJO()J

    move-result-wide v4

    invoke-interface/range {v1 .. v6}, LX/0Ncp;->FMh(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Ngh;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p1, LX/0Ngh;

    invoke-interface {p1}, LX/0Ngh;->DJO()J

    move-result-wide v4

    invoke-interface/range {v1 .. v6}, LX/0Ncp;->FMi(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V

    return-void

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A08(LX/0A4L;J)V
    .locals 7

    instance-of v6, p1, LX/07YJ;

    if-eqz v6, :cond_0

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/0Ncp;->Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, LX/07YJ;

    iget-object v1, v0, LX/07YJ;->A03:Ljava/lang/String;

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateProcessingFailReason(Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    instance-of v0, p1, LX/0FAy;

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v3, LX/0FB1;

    invoke-direct {v3, v2, v0, v4, v1}, LX/0FB1;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    check-cast p1, LX/07YJ;

    iget-object v2, p1, LX/07YJ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v5, v3, v0, v1}, LX/0Ncp;->FMq(LX/0IAS;Ljava/lang/Throwable;Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A09(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BIZ)V
    .locals 24

    move-object/from16 v5, p0

    iget-object v3, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0qrP;

    iget-object v2, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    const-string v0, "requestResnapshotInternal called with isScheduled: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v4, p7

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resnapshotReason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    iget-object v1, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    move-object/from16 v8, p2

    invoke-interface {v1, v7, v8, v9, v0}, LX/0Ncp;->GB7(Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v21, LX/0LkU;

    move-object/from16 v6, p5

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 p0, v6

    move/from16 p1, v9

    move/from16 p2, v4

    invoke-direct/range {v21 .. v26}, LX/0LkU;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BIZ)V

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;

    move/from16 v0, p6

    invoke-direct {v2, v0}, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;-><init>(I)V

    sget-object v20, LX/0egJ;->A00:LX/0tmj;

    iget-object v1, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    sget-object v0, LX/00bX;->A05:LX/00bX;

    invoke-static {v1, v0, v3}, LX/00bW;->A00(LX/00bW;LX/00bX;Ljava/lang/Integer;)V

    sget-object v18, Lcom/meta/mdcore/retry/MDCoreRetryManager;->A00:Lcom/meta/mdcore/retry/MDCoreRetryManager;

    iget-object v1, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0M:LX/1aA8;

    iget-boolean v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0N:Z

    const/4 v10, 0x0

    new-instance v3, LX/0Mke;

    move-object/from16 v4, p3

    invoke-direct/range {v3 .. v10}, LX/0Mke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v17, 0x1

    new-instance v10, LX/0Mke;

    move-object/from16 v11, p4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move/from16 v16, v9

    invoke-direct/range {v10 .. v17}, LX/0Mke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v19, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 p0, v1

    move/from16 p1, v0

    invoke-virtual/range {v18 .. v25}, Lcom/meta/mdcore/retry/MDCoreRetryManager;->A00(LX/0eqs;LX/0tmj;LX/0tmk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;Z)V

    return-void
.end method

.method public static final A0A(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:LX/0NA4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NA4;->cancelAll()V

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0NaJ;

    invoke-interface {v0}, LX/0NaJ;->cancelAll()V

    invoke-static {}, LX/07Ts;->A00()LX/07Ts;

    move-result-object v0

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v4, v3, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string/jumbo v5, "sync_shutdown"

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/013H;->getActiveLoggers()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    instance-of v0, v1, LX/02C4;

    if-eqz v0, :cond_1

    check-cast v1, LX/02C4;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02C4;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-ne v0, v4, :cond_1

    invoke-virtual {v1, v5}, LX/02C4;->onEndFlowCancel(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/07TH;

    if-eqz v1, :cond_3

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/07TH;->A02:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/07TH;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/07TH;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/07TH;->A00:Ljava/lang/Long;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit v1

    :cond_3
    invoke-static {p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/02C8;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "unsubscribe"

    invoke-virtual {v1, v0}, LX/02C8;->A0D(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget v1, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget-boolean v0, v3, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    if-nez v0, :cond_5

    const-string p1, "resnapshot"

    :cond_5
    invoke-interface {v2, v1, p1}, LX/0Ncp;->AQv(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    iget-object v1, v2, LX/00bW;->A0B:LX/00bX;

    sget-object v0, LX/00bX;->A08:LX/00bX;

    if-eq v1, v0, :cond_6

    iget-object v1, v2, LX/00bW;->A0B:LX/00bX;

    sget-object v0, LX/00bX;->A03:LX/00bX;

    if-eq v1, v0, :cond_6

    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0M:LX/1aA8;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0G:Ljava/lang/String;

    const-string v1, "mdcore-await-sync-shutdown"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/05lk;

    invoke-direct {v3, v0}, LX/05lk;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0TVT;

    invoke-direct {v0, p0, p2, v2, v1}, LX/0TVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    sget-object v0, LX/09tm;->A05:LX/09tm;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->unsubscribeFromSync(LX/09tm;)V

    return-void

    :cond_6
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0B(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/util/List;Ljava/util/List;)V
    .locals 9

    invoke-static {p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/02C8;

    move-result-object v6

    if-eqz v6, :cond_a

    const/16 v7, 0xa

    invoke-static {p2, v7}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A4L;

    iget-wide v0, v0, LX/0A4L;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1, v7}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A4L;

    iget-wide v0, v0, LX/0A4L;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_4

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    monitor-enter v6

    :try_start_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/02C8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v8, v6, LX/02C8;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ns;

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/04Ns;->A01:Ljava/util/List;

    const-string v0, "VALIDATED"

    invoke-static {v0, v1, v2, v3}, LX/04Nq;->A01(Ljava/lang/String;Ljava/util/List;J)Ljava/util/List;

    move-result-object v1

    iget-wide v4, v4, LX/04Ns;->A00:J

    new-instance v0, LX/04Ns;

    invoke-direct {v0, v4, v5, v1}, LX/04Ns;-><init>(JLjava/util/List;)V

    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, v6, LX/02C8;->A04:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Ns;

    if-eqz v7, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "delta "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v7, LX/04Ns;->A01:Ljava/util/List;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/04Nq;->A01(Ljava/lang/String;Ljava/util/List;J)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0PnY;

    invoke-direct {v0, v4, v1}, LX/0PnY;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v0}, LX/02C8;->A0A(LX/0PnY;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    return-void
.end method

.method public static final A0C(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:LX/0NA4;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/09NG;

    invoke-direct {v0, p1, v2, v1}, LX/09NG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/0NA4;->enqueue(LX/1aXn;)LX/01uh;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0NaJ;

    invoke-interface {v0, p2}, LX/0NaJ;->Anw(LX/1aXn;)V

    return-void
.end method

.method private final A0D(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 9

    move-object v4, p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_1

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    invoke-interface {v0, p1}, LX/0Ncp;->FMT(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A4L;

    iget-wide v1, v0, LX/0A4L;->A00:J

    :goto_0
    move-wide v6, v1

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A4L;

    iget-wide v1, v0, LX/0A4L;->A00:J

    cmp-long v0, v6, v1

    if-gez v0, :cond_2

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/07TH;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-interface/range {v3 .. v8}, LX/0Ncp;->FMP(Ljava/lang/Integer;IJZ)V

    return-void

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method private final A0E(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 17

    move-object/from16 v12, p1

    if-eqz p1, :cond_17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    if-eqz v0, :cond_17

    iget-object v11, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    move-object/from16 v4, p2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    instance-of v7, v4, Ljava/util/Collection;

    const-wide/16 v9, 0x0

    const/16 v16, 0x0

    if-eqz v7, :cond_15

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_0
    move-object/from16 v3, p3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A4L;

    iget-wide v0, v0, LX/0A4L;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-lez v0, :cond_2

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v13, 0x0

    :goto_2
    invoke-interface/range {v11 .. v16}, LX/0Ncp;->FMR(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07YJ;

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v13, "no_parse_results"

    goto :goto_2

    :cond_6
    const-string/jumbo v13, "validation_dropped_all"

    goto :goto_2

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/07YJ;

    iget-object v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v1, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Ljava/util/Set;

    iget-object v0, v5, LX/07YJ;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YJ;

    iget-object v1, v0, LX/07YJ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    const/16 v0, 0xa54

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, LX/03cA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_a
    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03cA;->A00:I

    invoke-virtual {v9, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-static {v1}, LX/0AGg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_c
    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableMap.MutableEntry<K of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace, R of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace>"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/019Y;->A02(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-static {v9}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v7, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v4, 0x0

    :cond_e
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    sub-int/2addr v4, v8

    if-lez v4, :cond_10

    const/16 v0, 0x5c9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v2, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v5, v0}, LX/0Ncp;->FMQ(Ljava/lang/Integer;Ljava/util/Map;I)V

    return-void

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07YJ;

    if-nez v0, :cond_12

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_12

    goto :goto_8

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07YJ;

    if-nez v0, :cond_14

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_14

    goto :goto_8

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A4L;

    iget-wide v0, v0, LX/0A4L;->A00:J

    cmp-long v3, v0, v9

    if-gtz v3, :cond_16

    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_16

    :goto_8
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    return-void
.end method

.method private final A0F(Ljava/lang/Long;Ljava/util/List;)V
    .locals 5

    invoke-static {p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/02C8;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A4L;

    iget-wide v0, v0, LX/0A4L;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p1, v3}, LX/02C8;->A0C(Ljava/lang/Long;Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0G(LX/0A4L;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move/from16 v21, p5

    move-object/from16 v0, p3

    instance-of v1, v8, LX/0EiD;

    move-object/from16 v5, p0

    if-eqz v1, :cond_0

    move-object v3, v8

    check-cast v3, LX/0EiD;

    iget v7, v3, LX/0EiD;->A02:I

    const/high16 v2, -0x80000000

    and-int v1, v7, v2

    if-eqz v1, :cond_0

    sub-int/2addr v7, v2

    iput v7, v3, LX/0EiD;->A02:I

    :goto_0
    iget-object v8, v3, LX/0EiD;->A0A:Ljava/lang/Object;

    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0EiD;->A02:I

    const-string/jumbo v20, "|reason="

    const-string v19, "]"

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, LX/0EiD;

    invoke-direct {v3, v5, v8}, LX/0EiD;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "getSequenceId"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget v11, v3, LX/0EiD;->A01:I

    iget v7, v3, LX/0EiD;->A00:I

    iget-wide v9, v3, LX/0EiD;->A03:J

    iget-boolean v0, v3, LX/0EiD;->A09:Z

    move/from16 v21, v0

    iget-object v1, v3, LX/0EiD;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iget-object v6, v3, LX/0EiD;->A06:Ljava/lang/Object;

    iget-object v0, v3, LX/0EiD;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v3, LX/0EiD;->A04:Ljava/lang/Object;

    check-cast v4, LX/0A4L;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_22

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_1
    iget-object v8, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v1, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    move/from16 v16, v1

    const/16 v18, 0x0

    move/from16 v1, v18

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v11, v4, LX/0EhH;

    const-string v27, "inbox"

    if-nez v11, :cond_2

    instance-of v1, v4, LX/0Ehb;

    if-eqz v1, :cond_21

    const-string/jumbo v7, "thread"

    :cond_1
    move-object/from16 v27, v7

    :cond_2
    :goto_2
    iget-object v1, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    move-object/from16 v17, v1

    iget-object v13, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v12, v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v4}, LX/0A4L;->A00()Ljava/lang/String;

    move-result-object v15

    const/16 v29, 0x0

    if-eqz v27, :cond_3

    const/16 v29, 0x1

    :cond_3
    instance-of v1, v4, LX/0AGf;

    const/16 v8, 0x78

    if-eqz v1, :cond_20

    move-object v1, v4

    check-cast v1, LX/0AGf;

    invoke-virtual {v1}, LX/0AGf;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    :goto_3
    move-object/from16 v22, v17

    move-object/from16 v23, v7

    move-object/from16 v24, v13

    move-object/from16 v26, v15

    invoke-interface/range {v22 .. v29}, LX/0Ncp;->FMl(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_4

    if-eqz p5, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-direct {v5, v4, v7, v8}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08(LX/0A4L;J)V

    :cond_4
    iget-object v13, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v8, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v1, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v1, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v1, v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v7, v8, v1}, LX/0Ncp;->Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_5

    move-object v1, v7

    :cond_5
    if-eqz v11, :cond_c

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    invoke-interface {v1, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_6
    sget-object v3, LX/0Fop;->A03:LX/0Fop;

    const/4 v1, 0x1

    invoke-static {v3, v5, v0, v2, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06(LX/0Fop;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V

    :cond_7
    :goto_4
    const/4 v7, 0x0

    :goto_5
    iget-boolean v0, v4, LX/0A4L;->A01:Z

    if-nez v0, :cond_8

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    invoke-interface {v0, v4}, LX/0Ncp;->FMO(LX/0A4L;)V

    :cond_8
    if-nez v6, :cond_9

    if-eqz v7, :cond_9

    iget-object v1, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v1, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dbm(I)LX/0U4H;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_b
    return-object v14

    :cond_c
    instance-of v7, v4, LX/0Ehb;

    if-eqz v7, :cond_13

    sget-object v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v11

    move-object v8, v4

    check-cast v8, LX/0Ehb;

    iget-object v13, v8, LX/0Ehb;->A00:Ljava/lang/String;

    move-object/from16 v7, v17

    invoke-interface {v7, v11, v12, v0, v13}, LX/0Ncp;->AFS(IILjava/lang/String;Ljava/lang/String;)V

    iget-wide v7, v8, LX/0A4L;->A00:J

    const-string v24, "delta_enforced_snapshot"

    iput-object v4, v3, LX/0EiD;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/0EiD;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/0EiD;->A06:Ljava/lang/Object;

    iput-object v1, v3, LX/0EiD;->A07:Ljava/lang/Object;

    move/from16 v12, v21

    iput-boolean v12, v3, LX/0EiD;->A09:Z

    iput-wide v9, v3, LX/0EiD;->A03:J

    move/from16 v12, v18

    iput v12, v3, LX/0EiD;->A00:I

    iput v11, v3, LX/0EiD;->A01:I

    const/4 v12, 0x1

    iput v12, v3, LX/0EiD;->A02:I

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move/from16 v27, v11

    move-wide/from16 v28, v7

    invoke-virtual/range {v22 .. v29}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v14, :cond_b

    const/4 v7, 0x0

    :goto_6
    check-cast v8, LX/0HB2;

    iget-boolean v12, v8, LX/0HB2;->A02:Z

    const-string v17, " [seqid="

    if-eqz v12, :cond_d

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0qrP;

    move-object/from16 v22, v0

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object v12, v4

    check-cast v12, LX/0Ehb;

    iget-object v0, v12, LX/0Ehb;->A00:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v0, v12, LX/0A4L;->A00:J

    move-wide v15, v0

    const-string v0, "Thread resnapshot succeeded for thread "

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v15

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-interface {v1, v0, v13}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0NaJ;

    invoke-interface {v0}, LX/0NaJ;->Bf7()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v13

    iget-wide v0, v12, LX/0A4L;->A00:J

    iput-object v4, v3, LX/0EiD;->A04:Ljava/lang/Object;

    iput-object v2, v3, LX/0EiD;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/0EiD;->A06:Ljava/lang/Object;

    iput-object v2, v3, LX/0EiD;->A07:Ljava/lang/Object;

    iput-object v8, v3, LX/0EiD;->A08:Ljava/lang/Object;

    move/from16 v2, v21

    iput-boolean v2, v3, LX/0EiD;->A09:Z

    iput-wide v9, v3, LX/0EiD;->A03:J

    iput v7, v3, LX/0EiD;->A00:I

    iput v11, v3, LX/0EiD;->A01:I

    const/4 v2, 0x2

    iput v2, v3, LX/0EiD;->A02:I

    invoke-virtual {v13, v3, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_12

    return-object v14

    :cond_d
    iget-object v12, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v12, v12, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    move v13, v12

    iget-object v12, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0qrP;

    move-object/from16 v23, v12

    const-string v16, "Thread resnapshot failed for thread "

    iget-object v12, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    move-object/from16 v22, v12

    move-object v12, v4

    check-cast v12, LX/0Ehb;

    if-eqz v13, :cond_11

    iget-object v13, v12, LX/0Ehb;->A00:Ljava/lang/String;

    iget-wide v9, v12, LX/0A4L;->A00:J

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "], triggering inbox resnapshot"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, v23

    move-object/from16 v3, v22

    invoke-interface {v9, v3, v10, v2}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    invoke-interface {v1, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_e
    sget-object v9, LX/0Fop;->A04:LX/0Fop;

    iget-object v3, v8, LX/0HB2;->A01:Ljava/lang/String;

    if-eqz v3, :cond_f

    const/16 v1, 0x78

    invoke-static {v3, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    :cond_f
    const-string/jumbo v8, "unknown"

    :cond_10
    const-string/jumbo v3, "thread_resnapshot_failed|type="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v9, v5, v1, v2, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06(LX/0Fop;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V

    goto/16 :goto_5

    :cond_11
    iget-object v15, v12, LX/0Ehb;->A00:Ljava/lang/String;

    iget-wide v0, v12, LX/0A4L;->A00:J

    move-wide/from16 v18, v0

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v18

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "], not triggering inbox resnapshot"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-interface {v1, v0, v13, v2}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0NaJ;

    invoke-interface {v0}, LX/0NaJ;->Bf7()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v13

    iget-wide v0, v12, LX/0A4L;->A00:J

    iput-object v4, v3, LX/0EiD;->A04:Ljava/lang/Object;

    iput-object v2, v3, LX/0EiD;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/0EiD;->A06:Ljava/lang/Object;

    iput-object v2, v3, LX/0EiD;->A07:Ljava/lang/Object;

    iput-object v8, v3, LX/0EiD;->A08:Ljava/lang/Object;

    move/from16 v2, v21

    iput-boolean v2, v3, LX/0EiD;->A09:Z

    iput-wide v9, v3, LX/0EiD;->A03:J

    iput v7, v3, LX/0EiD;->A00:I

    iput v11, v3, LX/0EiD;->A01:I

    const/4 v2, 0x3

    iput v2, v3, LX/0EiD;->A02:I

    invoke-virtual {v13, v3, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_12

    return-object v14

    :pswitch_3
    iget-object v6, v3, LX/0EiD;->A06:Ljava/lang/Object;

    iget-object v4, v3, LX/0EiD;->A04:Ljava/lang/Object;

    check-cast v4, LX/0A4L;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    iget-wide v0, v4, LX/0A4L;->A00:J

    invoke-virtual {v2, v0, v1}, LX/00bW;->A02(J)V

    goto/16 :goto_8

    :cond_13
    instance-of v7, v4, LX/07YJ;

    const-string v12, " : "

    const-string v11, "]: "

    if-eqz v7, :cond_18

    if-eqz v1, :cond_14

    move-object v7, v4

    check-cast v7, LX/07YJ;

    iget-object v8, v7, LX/07YJ;->A03:Ljava/lang/String;

    const/16 v7, 0x78

    invoke-static {v8, v7}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateProcessingFailReason(Ljava/lang/String;)V

    :cond_14
    iget-object v7, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0qrP;

    move-object/from16 v22, v7

    const-string v13, "Delta processing failed [seqid="

    iget-object v15, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    if-eqz v16, :cond_16

    move-object v3, v4

    check-cast v3, LX/07YJ;

    iget-wide v7, v3, LX/0A4L;->A00:J

    iget-object v9, v3, LX/07YJ;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/07YJ;->A03:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", triggering resnapshot"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, v22

    invoke-interface {v3, v15, v7, v2}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    invoke-interface {v1, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_15
    sget-object v8, LX/0Fop;->A04:LX/0Fop;

    const/16 v1, 0x78

    invoke-static {v10, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "delta_dropped_failure|type="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v8, v5, v1, v2, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06(LX/0Fop;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V

    goto/16 :goto_4

    :cond_16
    move-object v7, v4

    check-cast v7, LX/07YJ;

    iget-wide v0, v7, LX/0A4L;->A00:J

    move-wide/from16 v19, v0

    iget-object v0, v7, LX/07YJ;->A02:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/07YJ;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, v19

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", not triggering resnapshot"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v0, v15, v1, v2}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0NaJ;

    invoke-interface {v0}, LX/0NaJ;->Bf7()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v8

    iget-wide v0, v7, LX/0A4L;->A00:J

    iput-object v4, v3, LX/0EiD;->A04:Ljava/lang/Object;

    iput-object v2, v3, LX/0EiD;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/0EiD;->A06:Ljava/lang/Object;

    iput-object v2, v3, LX/0EiD;->A07:Ljava/lang/Object;

    move/from16 v2, v21

    iput-boolean v2, v3, LX/0EiD;->A09:Z

    iput-wide v9, v3, LX/0EiD;->A03:J

    move/from16 v2, v18

    iput v2, v3, LX/0EiD;->A00:I

    const/4 v2, 0x5

    iput v2, v3, LX/0EiD;->A02:I

    invoke-virtual {v8, v3, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_17

    return-object v14

    :pswitch_4
    iget-object v6, v3, LX/0EiD;->A06:Ljava/lang/Object;

    iget-object v4, v3, LX/0EiD;->A04:Ljava/lang/Object;

    check-cast v4, LX/0A4L;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v2, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    iget-wide v0, v4, LX/0A4L;->A00:J

    invoke-virtual {v2, v0, v1}, LX/00bW;->A02(J)V

    goto/16 :goto_8

    :cond_18
    instance-of v1, v4, LX/0EiE;

    if-eqz v1, :cond_19

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0qrP;

    move-object/from16 v19, v0

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object v7, v4

    check-cast v7, LX/0EiE;

    iget-wide v0, v7, LX/0A4L;->A00:J

    iget-object v8, v7, LX/0EiE;->A00:Ljava/lang/String;

    move-object/from16 v16, v8

    iget-object v13, v7, LX/0EiE;->A01:Ljava/lang/String;

    const-string v15, "Delta processing dropped [seqid="

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, v19

    move-object/from16 v0, v17

    invoke-interface {v1, v0, v8}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0NaJ;

    invoke-interface {v0}, LX/0NaJ;->Bf7()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v8

    iget-wide v0, v7, LX/0A4L;->A00:J

    iput-object v4, v3, LX/0EiD;->A04:Ljava/lang/Object;

    iput-object v2, v3, LX/0EiD;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/0EiD;->A06:Ljava/lang/Object;

    iput-object v2, v3, LX/0EiD;->A07:Ljava/lang/Object;

    move/from16 v2, v21

    iput-boolean v2, v3, LX/0EiD;->A09:Z

    iput-wide v9, v3, LX/0EiD;->A03:J

    move/from16 v2, v18

    iput v2, v3, LX/0EiD;->A00:I

    const/4 v2, 0x6

    iput v2, v3, LX/0EiD;->A02:I

    invoke-virtual {v8, v3, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1e

    return-object v14

    :cond_19
    instance-of v1, v4, LX/0EiF;

    if-eqz v1, :cond_1c

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0qrP;

    move-object/from16 v23, v0

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    move-object/from16 v22, v0

    move-object v13, v4

    check-cast v13, LX/0EiF;

    iget-wide v0, v13, LX/0A4L;->A00:J

    move-wide/from16 v19, v0

    iget-wide v7, v13, LX/0EiF;->A00:J

    const-string v17, "MDCoreDeltaProcessor"

    const-string v16, "Delta sequenceId is older than the sync-group sequenceId"

    const-string v0, "Stale delta dropped [seqid="

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, v19

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentSequenceId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-interface {v1, v0, v7}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0O:Z

    if-eqz v0, :cond_1a

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0NaJ;

    invoke-interface {v0}, LX/0NaJ;->Bf7()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v7

    iget-wide v0, v13, LX/0A4L;->A00:J

    iput-object v4, v3, LX/0EiD;->A04:Ljava/lang/Object;

    iput-object v2, v3, LX/0EiD;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/0EiD;->A06:Ljava/lang/Object;

    iput-object v2, v3, LX/0EiD;->A07:Ljava/lang/Object;

    move/from16 v2, v21

    iput-boolean v2, v3, LX/0EiD;->A09:Z

    iput-wide v9, v3, LX/0EiD;->A03:J

    move/from16 v2, v18

    iput v2, v3, LX/0EiD;->A00:I

    const/4 v2, 0x7

    iput v2, v3, LX/0EiD;->A02:I

    invoke-virtual {v7, v3, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1b

    return-object v14

    :cond_1a
    const/4 v7, 0x0

    goto :goto_7

    :pswitch_5
    iget-object v6, v3, LX/0EiD;->A06:Ljava/lang/Object;

    iget-object v4, v3, LX/0EiD;->A04:Ljava/lang/Object;

    check-cast v4, LX/0A4L;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    const/4 v7, 0x1

    :goto_7
    iget-object v2, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    iget-wide v0, v4, LX/0A4L;->A00:J

    invoke-virtual {v2, v0, v1}, LX/00bW;->A02(J)V

    goto/16 :goto_5

    :cond_1c
    instance-of v1, v4, LX/0EiG;

    if-eqz v1, :cond_1f

    iget-object v12, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0qrP;

    iget-object v11, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    iget-wide v0, v4, LX/0A4L;->A00:J

    const-string v8, "Delta processing skipped [seqid="

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v11, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0NaJ;

    invoke-interface {v0}, LX/0NaJ;->Bf7()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v7

    iget-wide v0, v4, LX/0A4L;->A00:J

    iput-object v4, v3, LX/0EiD;->A04:Ljava/lang/Object;

    iput-object v2, v3, LX/0EiD;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/0EiD;->A06:Ljava/lang/Object;

    iput-object v2, v3, LX/0EiD;->A07:Ljava/lang/Object;

    move/from16 v2, v21

    iput-boolean v2, v3, LX/0EiD;->A09:Z

    iput-wide v9, v3, LX/0EiD;->A03:J

    move/from16 v2, v18

    iput v2, v3, LX/0EiD;->A00:I

    const/16 v2, 0x8

    iput v2, v3, LX/0EiD;->A02:I

    invoke-virtual {v7, v3, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1d

    return-object v14

    :pswitch_6
    iget-object v6, v3, LX/0EiD;->A06:Ljava/lang/Object;

    iget-object v4, v3, LX/0EiD;->A04:Ljava/lang/Object;

    check-cast v4, LX/0A4L;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v2, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    iget-wide v0, v4, LX/0A4L;->A00:J

    invoke-virtual {v2, v0, v1}, LX/00bW;->A02(J)V

    goto :goto_8

    :pswitch_7
    iget-object v6, v3, LX/0EiD;->A06:Ljava/lang/Object;

    iget-object v4, v3, LX/0EiD;->A04:Ljava/lang/Object;

    check-cast v4, LX/0A4L;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v2, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    iget-wide v0, v4, LX/0A4L;->A00:J

    invoke-virtual {v2, v0, v1}, LX/00bW;->A02(J)V

    :goto_8
    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_1f
    instance-of v1, v4, LX/0FAw;

    if-eqz v1, :cond_23

    iget-object v10, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0qrP;

    iget-object v9, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    iget-wide v1, v4, LX/0A4L;->A00:J

    iget-boolean v8, v4, LX/0A4L;->A01:Z

    const-string v7, "Delta processed [seqid="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " type="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " clientBased="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v9, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0A4L;->A01:Z

    if-nez v0, :cond_7

    iget-object v2, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    iget-wide v0, v4, LX/0A4L;->A00:J

    invoke-virtual {v2, v0, v1}, LX/00bW;->A02(J)V

    goto/16 :goto_4

    :cond_20
    move-object/from16 v28, v2

    goto/16 :goto_3

    :cond_21
    instance-of v1, v4, LX/07YJ;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-eqz v16, :cond_1

    goto/16 :goto_2

    :cond_22
    iget-wide v9, v4, LX/0A4L;->A00:J

    goto/16 :goto_1

    :cond_23
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)Ljava/lang/Object;
    .locals 12

    const/16 v7, 0x16

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0HTQ;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0HTQ;

    iget v0, v4, LX/0HTQ;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0HTQ;->A00:I

    :goto_0
    iget-object v3, v4, LX/0HTQ;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0HTQ;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v8, 0x2a

    new-instance v4, LX/0HTQ;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0HTQ;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    move-object v7, p2

    iput-object p2, v4, LX/0HTQ;->A03:Ljava/lang/Object;

    iput-object p3, v4, LX/0HTQ;->A04:Ljava/lang/Object;

    iput v0, v4, LX/0HTQ;->A00:I

    move-object v6, p1

    move/from16 v9, p5

    move-wide/from16 v10, p6

    move-object v8, v4

    invoke-virtual/range {v5 .. v11}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04(Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    return-object v0
.end method

.method public final A0I()V
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    sget-object v0, LX/09tm;->A05:LX/09tm;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->unsubscribeFromSync(LX/09tm;)V

    invoke-virtual {v1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->tearDown()V

    iget-boolean v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0M:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v0, v1, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A08:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    iget-object v0, v1, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A07:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A0J(LX/0Fop;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    const-string v5, "mdcore-await-sync-complete"

    const-string/jumbo v7, "startSync called with subscribeReason: "

    const-string v1, "MDCoreDeltaHandlingOrchestrator.startSync"

    const v0, 0x3dcac0f7    # 0.099000864f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v10, p0

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0qrP;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    move-object v8, p1

    iget-object v0, p1, LX/0Fop;->A00:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    iget-object v4, v6, LX/00bW;->A0B:LX/00bX;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, v6, LX/00bW;->A0B:LX/00bX;

    sget-object v0, LX/00bX;->A06:LX/00bX;

    if-ne v1, v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x5a053b1a

    goto :goto_1

    :cond_0
    const/16 v0, 0x28

    new-instance v9, LX/0SS4;

    invoke-direct {v9, p0, v0}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v3, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v1, v3}, LX/0Ncp;->FcI(I)V

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    sget-object v1, LX/00bX;->A07:LX/00bX;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00bW;->A00(LX/00bW;LX/00bX;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v7, 0x3

    new-instance v6, LX/0PPu;

    move v11, p3

    invoke-direct/range {v6 .. v11}, LX/0PPu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v6, v3}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dbl(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/00bW;->A0B:LX/00bX;

    sget-object v0, LX/00bX;->A07:LX/00bX;

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "startSync: skipping loadSyncInfoAndStartSync, already in SYNC_STARTING"

    invoke-interface {v3, v2, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0M:LX/1aA8;

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0G:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/05lk;

    invoke-direct {v3, v0}, LX/05lk;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0TVT;

    invoke-direct {v0, p0, p2, v2, v1}, LX/0TVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const v0, -0x2ee4426f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x44a69847

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final Fh8(JJZ)V
    .locals 9

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v8, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-interface/range {v2 .. v8}, LX/0Ncp;->Fh9(JJZI)V

    cmp-long v0, p1, p3

    if-gez v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Ncp;->HF4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    iput-wide p1, v2, LX/00bW;->A0A:J

    iput-wide p3, v2, LX/00bW;->A09:J

    cmp-long v0, p1, p3

    if-ltz v0, :cond_1

    sget-object v1, LX/00bX;->A06:LX/00bX;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v1, v0}, LX/00bW;->A00(LX/00bW;LX/00bX;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v1, LX/00bX;->A02:LX/00bX;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FhB(IZZ)V
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v1, v0, p1, p2, p3}, LX/0Ncp;->FhA(IIZZ)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    invoke-virtual {v0}, LX/00bW;->A01()V

    return-void
.end method

.method public final G63(Ljava/lang/Long;[B)V
    .locals 14

    move-object v9, p0

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v7, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v7, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v4, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v5, v4, p1}, LX/0Ncp;->onReceiveDeltaSuccess(ILjava/lang/Long;)V

    invoke-static {p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/02C8;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    invoke-static {p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/02C8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, LX/02C8;->A0B(Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    invoke-virtual {v0, p1}, LX/00bW;->A03(Ljava/lang/Long;)V

    invoke-interface {v5}, LX/0Ncp;->Abz()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, LX/0Ncp;->FMb(Ljava/lang/Integer;)V

    iget-boolean v0, v7, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    move-object/from16 v10, p2

    if-eqz v0, :cond_1

    array-length v0, v10

    invoke-interface {v5, v8, p1, v4, v0}, LX/0Ncp;->FMS(Ljava/lang/Integer;Ljava/lang/Long;II)V

    :cond_1
    const/4 v12, 0x0

    new-instance v0, LX/0RON;

    move-object v1, p0

    move-object v2, v8

    move-object v3, v11

    move-object v4, v12

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, LX/0RON;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/0NAF;[B)V

    const/4 v13, 0x4

    new-instance v7, LX/0PMH;

    invoke-direct/range {v7 .. v13}, LX/0PMH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v7}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    neg-long v2, v0

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    goto :goto_1
.end method

.method public final G65(Ljava/lang/String;[BI)V
    .locals 6

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0qrP;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    const/16 v0, 0x90d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v4, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    const-string/jumbo v3, "unknown"

    move-object v2, p1

    if-nez p1, :cond_0

    move-object v2, v3

    :cond_0
    const/16 v0, 0xab4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/0Ncp;->AFQ(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08:LX/0Mpp;

    instance-of v0, v2, LX/0mo5;

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-instance v1, LX/0PXb;

    invoke-direct {v1, v2, p1, p3, v0}, LX/0PXb;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v0, "resnapshot"

    invoke-static {p0, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-object v0, LX/02CO;->A00:LX/02CO;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0Fop;->A07:LX/0Fop;

    if-nez p1, :cond_2

    move-object p1, v3

    :cond_2
    const-string/jumbo v0, "server_requested|type="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, p2, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06(LX/0Fop;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V

    return-void

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final G9a(JI)V
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v1, v0, p1, p2, p3}, LX/0Ncp;->G9Z(IJI)V

    return-void
.end method

.method public final GIu(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
