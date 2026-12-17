.class public final Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07TG;

.field public A01:Lcom/meta/mdcore/config/MDCoreConfig;

.field public A02:LX/0NA3;

.field public A03:LX/0NA3;

.field public A04:LX/0Ncp;

.field public A05:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

.field public A06:LX/07TH;

.field public A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A08:LX/07TE;

.field public A09:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0Ngh;LX/07UJ;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/0NAF;)LX/0EiE;
    .locals 7

    const/16 v4, 0xe

    instance-of v0, p3, LX/0TU4;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0TU4;

    iget v0, v3, LX/0TU4;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0TU4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0TU4;->A00:I

    :goto_0
    iget-object v2, v3, LX/0TU4;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0TU4;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0TU4;

    invoke-direct {v3, p2, p3, v4}, LX/0TU4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Ngh;->DJO()J

    move-result-wide v2

    invoke-interface {p0}, LX/0Ngh;->E3d()LX/0EiE;

    move-result-object v0

    iget-object p0, p2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    iget-object v6, p2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, p2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v1, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v1, v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0AGx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0AGx;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/0AGx;->A00:Ljava/lang/Long;

    iput-object v1, v4, LX/0AGx;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v4}, LX/0Ncp;->FMo(LX/0OjO;)V

    invoke-direct {p2, v0, p1, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06(LX/0A4L;LX/07UJ;J)V

    invoke-direct {p2, v0, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04(LX/0AGf;J)V

    iget-object v4, p2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_1
    iput-wide v2, v0, LX/0A4L;->A00:J

    return-object v0
.end method

.method public static final A01(LX/0Ngi;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/07UJ;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p4

    move-object/from16 v1, p1

    move-object/from16 v17, p2

    move-object/from16 v6, p0

    instance-of v0, v4, LX/07UZ;

    move-object/from16 v11, p3

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/07UZ;

    iget v3, v13, LX/07UZ;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v13, LX/07UZ;->A00:I

    :goto_0
    iget-object v9, v13, LX/07UZ;->A0E:Ljava/lang/Object;

    sget-object p1, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/07UZ;->A00:I

    const/16 p0, 0x4

    const/16 v19, 0x3

    const/16 v18, 0x2

    const-string v23, "MDCoreDeltaProcessor"

    const-string v22, "Delta[seqId: "

    const/16 v21, 0x1

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1a

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_0
    new-instance v13, LX/07UZ;

    invoke-direct {v13, v11, v4}, LX/07UZ;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-wide v4, v13, LX/07UZ;->A02:J

    iget-wide v2, v13, LX/07UZ;->A01:J

    iget-object v8, v13, LX/07UZ;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v0, v13, LX/07UZ;->A0C:Ljava/lang/Object;

    check-cast v0, LX/07VE;

    iget-object v10, v13, LX/07UZ;->A0B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v13, LX/07UZ;->A09:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v7, v13, LX/07UZ;->A04:Ljava/lang/Object;

    check-cast v7, LX/07UJ;

    iget-object v6, v13, LX/07UZ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ngi;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v9, v0

    goto/16 :goto_b

    :cond_2
    iget-wide v4, v13, LX/07UZ;->A02:J

    iget-wide v2, v13, LX/07UZ;->A01:J

    iget-object v8, v13, LX/07UZ;->A05:Ljava/lang/Object;

    check-cast v8, LX/0IAS;

    iget-object v0, v13, LX/07UZ;->A0D:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iget-object v10, v13, LX/07UZ;->A0B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v14, v13, LX/07UZ;->A0A:Ljava/lang/Object;

    iget-object v12, v13, LX/07UZ;->A09:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v7, v13, LX/07UZ;->A04:Ljava/lang/Object;

    check-cast v7, LX/07UJ;

    iget-object v6, v13, LX/07UZ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ngi;

    goto/16 :goto_5

    :cond_3
    iget-wide v4, v13, LX/07UZ;->A02:J

    iget-wide v2, v13, LX/07UZ;->A01:J

    iget-object v8, v13, LX/07UZ;->A0C:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v10, v13, LX/07UZ;->A0B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v14, v13, LX/07UZ;->A0A:Ljava/lang/Object;

    iget-object v12, v13, LX/07UZ;->A09:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v1, v13, LX/07UZ;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iget-object v0, v13, LX/07UZ;->A04:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/07UJ;

    iget-object v6, v13, LX/07UZ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ngi;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0Ngi;->CYd()LX/0Mwj;

    move-result-object v8

    invoke-interface {v8}, LX/0Mwj;->DJO()J

    move-result-wide v2

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->getLoggingSequenceId()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    instance-of v0, v8, LX/0Ngj;

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, LX/0Ngj;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Ngj;->Dgm()Ljava/lang/String;

    move-result-object v14

    :goto_2
    iget-object v0, v11, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v11, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    move-object/from16 v20, v0

    iget-object v0, v11, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    move-object/from16 v16, v0

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v4, v5}, Ljava/lang/Long;-><init>(J)V

    instance-of v0, v8, LX/07Ui;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, LX/07Ui;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07Ui;->Ciu()Ljava/lang/String;

    move-result-object v7

    :cond_5
    new-instance v0, LX/07Un;

    move-object v15, v9

    move-object/from16 v9, v16

    invoke-direct {v0, v15, v9, v10, v7}, LX/07Un;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v20

    invoke-interface {v7, v0}, LX/0Ncp;->FMo(LX/0OjO;)V

    instance-of v0, v8, LX/0Ngk;

    if-eqz v0, :cond_9

    check-cast v8, LX/0Ngk;

    if-eqz v8, :cond_9

    check-cast v8, LX/0Ngj;

    invoke-static {v8}, LX/029f;->A00(LX/0Ngj;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    move-object/from16 v7, v17

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v9, v11, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v6, v13, LX/07UZ;->A03:Ljava/lang/Object;

    iput-object v7, v13, LX/07UZ;->A04:Ljava/lang/Object;

    iput-object v1, v13, LX/07UZ;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v12, v13, LX/07UZ;->A09:Ljava/lang/Object;

    iput-object v14, v13, LX/07UZ;->A0A:Ljava/lang/Object;

    iput-object v10, v13, LX/07UZ;->A0B:Ljava/lang/Object;

    iput-object v8, v13, LX/07UZ;->A0C:Ljava/lang/Object;

    iput-object v0, v13, LX/07UZ;->A0D:Ljava/lang/Object;

    iput-object v0, v13, LX/07UZ;->A05:Ljava/lang/Object;

    iput-wide v2, v13, LX/07UZ;->A01:J

    iput-wide v4, v13, LX/07UZ;->A02:J

    move/from16 v0, v21

    iput v0, v13, LX/07UZ;->A00:I

    invoke-interface {v9, v13}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Ez2(LX/0NAF;)Lkotlin/Unit;

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    :cond_8
    move-wide v4, v2

    goto/16 :goto_1

    :cond_9
    move-object/from16 v7, v17

    :cond_a
    iget-object v0, v11, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    move-object/from16 p2, v0

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, LX/07Uq;

    invoke-direct {v8, v0, v10, v9}, LX/07Uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v11, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    move-object/from16 v20, v0

    invoke-interface {v0, v8}, LX/0Ncp;->FMr(LX/0IAS;)V

    :try_start_0
    invoke-interface {v6}, LX/0Ngi;->Bcp()LX/0GeL;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v9, 0x0

    move/from16 v15, v21

    invoke-interface {v0, v8, v9, v15}, LX/0Ncp;->FMq(LX/0IAS;Ljava/lang/Throwable;Z)V

    if-eqz v16, :cond_b

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, LX/07VD;

    move-object/from16 v15, p2

    invoke-direct {v8, v15, v10, v0}, LX/07VD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v20

    invoke-interface {v0, v8}, LX/0Ncp;->FMr(LX/0IAS;)V

    :try_start_1
    iget-object v15, v11, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    iput-object v6, v13, LX/07UZ;->A03:Ljava/lang/Object;

    iput-object v7, v13, LX/07UZ;->A04:Ljava/lang/Object;

    iput-object v9, v13, LX/07UZ;->A08:Ljava/lang/Object;

    iput-object v12, v13, LX/07UZ;->A09:Ljava/lang/Object;

    iput-object v14, v13, LX/07UZ;->A0A:Ljava/lang/Object;

    iput-object v10, v13, LX/07UZ;->A0B:Ljava/lang/Object;

    iput-object v9, v13, LX/07UZ;->A0C:Ljava/lang/Object;

    iput-object v11, v13, LX/07UZ;->A0D:Ljava/lang/Object;

    iput-object v8, v13, LX/07UZ;->A05:Ljava/lang/Object;

    iput-wide v2, v13, LX/07UZ;->A01:J

    iput-wide v4, v13, LX/07UZ;->A02:J

    move/from16 v0, v18

    iput v0, v13, LX/07UZ;->A00:I

    move-object/from16 v0, v16

    invoke-virtual {v15, v0, v1, v13}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A07(LX/0GeL;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p1

    if-eq v9, v0, :cond_19

    move-object v0, v11

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    :try_start_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    check-cast v9, LX/07VE;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_7

    :catchall_1
    move-exception v2

    move-object v0, v11

    :goto_7
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v4

    iget-object v1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    const/4 v0, 0x0

    invoke-interface {v1, v8, v2, v0}, LX/0Ncp;->FMq(LX/0IAS;Ljava/lang/Throwable;Z)V

    throw v4

    :goto_8
    iget-object v15, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    const/4 v1, 0x0

    move/from16 v0, v21

    invoke-interface {v15, v8, v1, v0}, LX/0Ncp;->FMq(LX/0IAS;Ljava/lang/Throwable;Z)V

    :cond_b
    if-nez v14, :cond_10

    if-eqz v9, :cond_f

    iget-object v0, v9, LX/07VE;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/09Nn;->A14(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v15

    :goto_9
    if-eqz v15, :cond_e

    if-eqz v9, :cond_e

    iget-object v0, v9, LX/07VE;->A01:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HsQ;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0HsQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gg2;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/0Gg2;->A02:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_a
    if-nez v14, :cond_c

    if-eqz v15, :cond_c

    iget-object v1, v11, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v6, v13, LX/07UZ;->A03:Ljava/lang/Object;

    iput-object v7, v13, LX/07UZ;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v13, LX/07UZ;->A08:Ljava/lang/Object;

    iput-object v12, v13, LX/07UZ;->A09:Ljava/lang/Object;

    iput-object v0, v13, LX/07UZ;->A0A:Ljava/lang/Object;

    iput-object v10, v13, LX/07UZ;->A0B:Ljava/lang/Object;

    iput-object v9, v13, LX/07UZ;->A0C:Ljava/lang/Object;

    iput-object v0, v13, LX/07UZ;->A0D:Ljava/lang/Object;

    iput-object v8, v13, LX/07UZ;->A05:Ljava/lang/Object;

    iput-wide v2, v13, LX/07UZ;->A01:J

    iput-wide v4, v13, LX/07UZ;->A02:J

    move/from16 v0, v19

    iput v0, v13, LX/07UZ;->A00:I

    invoke-interface {v1, v13}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Ez2(LX/0NAF;)Lkotlin/Unit;

    :cond_c
    :goto_b
    move-wide/from16 p3, v2

    iget-object v1, v11, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    iget-object v0, v11, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    move-object/from16 p2, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v15, LX/07VG;

    move-object v14, v0

    move-object/from16 v0, p2

    invoke-direct {v15, v0, v10, v14}, LX/07VG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1, v15}, LX/0Ncp;->FMo(LX/0OjO;)V

    invoke-static {v8, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A07(Ljava/lang/Long;J)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/01OA;

    iget-object v9, v0, LX/01OA;->A03:LX/0qrP;

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] - dropped: thread sequenceId "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is greater than or equal to delta sequenceId"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v23

    invoke-interface {v9, v0, v6}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iget-object v6, v11, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v11, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v6, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dbm(I)LX/0U4H;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0U4H;->A00:Ljava/lang/Long;

    :goto_c
    new-instance v12, LX/07Up;

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, p2

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/07Up;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v12}, LX/0Ncp;->FMo(LX/0OjO;)V

    const-string v9, "Thread sequenceId is greater than or equal to delta sequenceId"

    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v6, LX/0EiE;

    move-object/from16 v0, v23

    invoke-direct {v6, v0, v8, v9}, LX/0EiE;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-wide v2, v6, LX/0A4L;->A00:J

    invoke-direct {v11, v6, v4, v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05(LX/0A4L;J)V

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v4, v5}, Ljava/lang/Long;-><init>(J)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0FB1;

    move-object/from16 v0, p2

    invoke-direct {v5, v8, v4, v0, v10}, LX/0FB1;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    move/from16 v0, v21

    invoke-interface {v1, v5, v4, v0}, LX/0Ncp;->FMq(LX/0IAS;Ljava/lang/Throwable;Z)V

    invoke-direct {v11, v6, v7, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06(LX/0A4L;LX/07UJ;J)V

    return-object v6

    :cond_d
    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_10
    move-object v15, v14

    goto/16 :goto_9

    :cond_11
    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v20, LX/07VI;

    move-object/from16 v8, v20

    move-object/from16 v0, p2

    invoke-direct {v8, v0, v10, v14}, LX/07VI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1, v8}, LX/0Ncp;->FMr(LX/0IAS;)V

    if-eqz v9, :cond_13

    :try_start_4
    iget-object v14, v9, LX/07VE;->A01:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v8

    new-instance v19, Ljava/util/LinkedHashMap;

    move-object/from16 v0, v19

    invoke-direct {v0, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HsQ;

    iget-object v0, v8, LX/0HsQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gg2;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Gg2;->A04:Ljava/lang/Object;

    move-object/from16 v16, v0

    :goto_e
    iget-object v0, v8, LX/0HsQ;->A02:Ljava/util/Map;

    move-object v14, v0

    iget-object v0, v8, LX/0HsQ;->A00:LX/0Ic1;

    move-object v8, v0

    new-instance v0, LX/0HsQ;

    move-object v15, v8

    move-object/from16 v8, v16

    invoke-direct {v0, v15, v8, v14}, LX/0HsQ;-><init>(LX/0Ic1;Ljava/lang/Object;Ljava/util/Map;)V

    move-object/from16 v14, v17

    move-object/from16 v8, v19

    invoke-virtual {v8, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_12
    const/16 v16, 0x0

    goto :goto_e

    :cond_13
    sget-object v9, LX/02jc;->A00:LX/02jc;

    move-object/from16 v19, v9

    goto :goto_f

    :cond_14
    iget-object v9, v9, LX/07VE;->A00:Ljava/util/Map;

    :goto_f
    new-instance v8, LX/07VE;

    move-object/from16 v0, v19

    invoke-direct {v8, v0, v9}, LX/07VE;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v0, p2

    invoke-interface {v6, v8, v0}, LX/0Ngi;->Cdw(LX/07VE;Ljava/lang/String;)LX/0A4L;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v15, 0x1

    const/4 v8, 0x0

    move-object/from16 v14, v20

    invoke-interface {v1, v14, v8, v15}, LX/0Ncp;->FMq(LX/0IAS;Ljava/lang/Throwable;Z)V

    invoke-direct {v11, v9, v7, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06(LX/0A4L;LX/07UJ;J)V

    instance-of v0, v9, LX/0FAw;

    if-nez v0, :cond_17

    invoke-direct {v11, v9, v4, v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05(LX/0A4L;J)V

    instance-of v0, v9, LX/0FAy;

    if-eqz v0, :cond_16

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_10
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, LX/0FB1;

    move-object/from16 v0, p2

    invoke-direct {v4, v6, v7, v0, v10}, LX/0FB1;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_15

    instance-of v0, v9, LX/07YJ;

    if-eqz v0, :cond_15

    const/4 v15, 0x0

    :cond_15
    invoke-interface {v1, v4, v8, v15}, LX/0Ncp;->FMq(LX/0IAS;Ljava/lang/Throwable;Z)V

    iput-wide v2, v9, LX/0A4L;->A00:J

    return-object v9

    :cond_16
    const/4 v7, 0x0

    goto :goto_10

    :cond_17
    instance-of v0, v9, LX/07UE;

    if-eqz v0, :cond_1f

    move-object v0, v9

    check-cast v0, LX/07UE;

    iget-object v0, v0, LX/07UE;->A00:Ljava/lang/Object;

    :goto_11
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_18

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_18
    invoke-direct {v11, v6, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03(LX/0Ngi;Ljava/util/List;)V

    invoke-direct {v11, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v9, LX/0A4L;->A01:Z

    new-instance v6, LX/07UE;

    if-eqz v0, :cond_1e

    invoke-direct {v6, v1}, LX/07UE;-><init>(Ljava/lang/Object;)V

    iput-boolean v15, v6, LX/0A4L;->A01:Z

    :goto_12
    invoke-direct {v11, v6, v4, v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05(LX/0A4L;J)V

    iput-object v8, v13, LX/07UZ;->A03:Ljava/lang/Object;

    iput-object v8, v13, LX/07UZ;->A04:Ljava/lang/Object;

    iput-object v8, v13, LX/07UZ;->A08:Ljava/lang/Object;

    iput-object v8, v13, LX/07UZ;->A09:Ljava/lang/Object;

    iput-object v8, v13, LX/07UZ;->A0A:Ljava/lang/Object;

    iput-object v10, v13, LX/07UZ;->A0B:Ljava/lang/Object;

    iput-object v8, v13, LX/07UZ;->A0C:Ljava/lang/Object;

    iput-object v8, v13, LX/07UZ;->A0D:Ljava/lang/Object;

    iput-object v8, v13, LX/07UZ;->A05:Ljava/lang/Object;

    iput-object v1, v13, LX/07UZ;->A06:Ljava/lang/Object;

    iput-object v6, v13, LX/07UZ;->A07:Ljava/lang/Object;

    iput-wide v2, v13, LX/07UZ;->A01:J

    iput-wide v4, v13, LX/07UZ;->A02:J

    move/from16 v0, p0

    iput v0, v13, LX/07UZ;->A00:I

    iget-object v0, v11, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02:LX/0NA3;

    if-nez v12, :cond_1d

    invoke-interface {v0, v1, v13, v2, v3}, LX/0NA3;->E3H(Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v9

    :goto_13
    move-object/from16 v0, p1

    if-ne v9, v0, :cond_1b

    :cond_19
    return-object p1

    :cond_1a
    iget-wide v4, v13, LX/07UZ;->A02:J

    iget-wide v0, v13, LX/07UZ;->A01:J

    move-wide/from16 p3, v0

    iget-object v6, v13, LX/07UZ;->A07:Ljava/lang/Object;

    iget-object v1, v13, LX/07UZ;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v10, v13, LX/07UZ;->A0B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v11, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    move-object v0, v3

    check-cast v0, LX/01OA;

    if-eqz v2, :cond_1c

    iget-object v4, v0, LX/01OA;->A03:LX/0qrP;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, p3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] - successfully handled "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " commands"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-interface {v4, v0, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_1c
    iget-object v7, v0, LX/01OA;->A03:LX/0qrP;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, p3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] - failed to handle commands; resnapshotting"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    move-object/from16 v0, v23

    invoke-interface {v7, v0, v1, v6}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, LX/0EhH;

    invoke-direct/range {p1 .. p1}, LX/0A4L;-><init>()V

    move-wide/from16 v1, p3

    move-object/from16 v0, p1

    iput-wide v1, v0, LX/0A4L;->A00:J

    invoke-direct {v11, v0, v4, v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05(LX/0A4L;J)V

    iget-object v1, v11, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v0, v1, v10}, LX/0Ncp;->Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v6}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    invoke-interface {v0, v6}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerWithError(Ljava/lang/Long;)V

    return-object p1

    :cond_1d
    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-wide/from16 v18, v2

    invoke-interface/range {v14 .. v19}, LX/0NA3;->E3G(Ljava/lang/Long;Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_13

    :cond_1e
    invoke-direct {v6, v1}, LX/07UE;-><init>(Ljava/lang/Object;)V

    iput-wide v2, v6, LX/0A4L;->A00:J

    goto/16 :goto_12

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_11

    :catchall_3
    move-exception v3

    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v4

    const/4 v2, 0x0

    move-object/from16 v0, v20

    invoke-interface {v1, v0, v3, v2}, LX/0Ncp;->FMq(LX/0IAS;Ljava/lang/Throwable;Z)V

    throw v4

    :catchall_5
    move-exception v2

    const/4 v1, 0x0

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v4

    move-object v0, v0

    invoke-interface {v0, v8, v2, v1}, LX/0Ncp;->FMq(LX/0IAS;Ljava/lang/Throwable;Z)V

    throw v4
.end method

.method private final A02(Ljava/util/List;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-eqz v0, :cond_4

    iget v12, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static/range {p1 .. p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qPz;

    instance-of v2, v0, LX/0LkP;

    if-eqz v2, :cond_1

    check-cast v0, LX/0LkP;

    iget-object v2, v0, LX/0LkP;->A00:LX/0Gg2;

    if-eqz v2, :cond_0

    iget-object v10, v2, LX/0Gg2;->A06:Ljava/lang/String;

    iget-wide v13, v2, LX/0Gg2;->A01:J

    iget-object v11, v2, LX/0Gg2;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0Gg2;->A04:Ljava/lang/Object;

    iget-object v8, v2, LX/0Gg2;->A03:LX/0Ege;

    iget-wide v15, v2, LX/0Gg2;->A02:J

    new-instance v7, LX/0Gg2;

    invoke-direct/range {v7 .. v16}, LX/0Gg2;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iget-boolean v2, v0, LX/0LkP;->A01:Z

    new-instance v0, LX/0LkP;

    invoke-direct {v0, v7, v2}, LX/0LkP;-><init>(LX/0Gg2;Z)V

    :cond_0
    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v2, v0, LX/0LkM;

    if-eqz v2, :cond_2

    check-cast v0, LX/0LkM;

    iget-object v0, v0, LX/0LkM;->A00:LX/0Gg2;

    iget-object v10, v0, LX/0Gg2;->A06:Ljava/lang/String;

    iget-wide v13, v0, LX/0Gg2;->A01:J

    iget-object v11, v0, LX/0Gg2;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0Gg2;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0Gg2;->A03:LX/0Ege;

    iget-wide v15, v0, LX/0Gg2;->A02:J

    new-instance v7, LX/0Gg2;

    invoke-direct/range {v7 .. v16}, LX/0Gg2;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    new-instance v0, LX/0LkM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0LkM;->A00:LX/0Gg2;

    :goto_2
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    instance-of v2, v0, LX/0LkN;

    if-eqz v2, :cond_0

    check-cast v0, LX/0LkN;

    iget-object v2, v0, LX/0LkN;->A00:LX/0ihC;

    iget-object v8, v2, LX/0ihC;->A07:Ljava/lang/String;

    iget-wide v13, v2, LX/0ihC;->A01:J

    iget-object v9, v2, LX/0ihC;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0ihC;->A05:Ljava/lang/Object;

    iget-object v10, v2, LX/0ihC;->A08:Ljava/util/List;

    iget-object v6, v2, LX/0ihC;->A04:LX/0Ege;

    iget-object v5, v2, LX/0ihC;->A03:LX/0ipu;

    iget-object v11, v2, LX/0ihC;->A09:Ljava/util/List;

    iget-wide v15, v2, LX/0ihC;->A02:J

    new-instance v4, LX/0ihC;

    invoke-direct/range {v4 .. v16}, LX/0ihC;-><init>(LX/0ipu;LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    iget-object v2, v0, LX/0LkN;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0LkN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0LkN;->A00:LX/0ihC;

    iput-object v2, v0, LX/0LkN;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    return-object v1

    :cond_4
    return-object p1
.end method

.method private final A03(LX/0Ngi;Ljava/util/List;)V
    .locals 11

    invoke-interface {p1}, LX/0Ngi;->CYd()LX/0Mwj;

    move-result-object v2

    instance-of v0, v2, LX/0Ngk;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LX/0Ngk;

    check-cast v0, LX/0Ngj;

    invoke-static {v0}, LX/029f;->A00(LX/0Ngj;)Ljava/util/Set;

    move-result-object v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qPz;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0LkP;

    if-eqz v0, :cond_1

    check-cast v1, LX/0LkP;

    iget-object v0, v1, LX/0LkP;->A00:LX/0Gg2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gg2;->A06:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0LkM;

    if-eqz v0, :cond_2

    check-cast v1, LX/0LkM;

    iget-object v0, v1, LX/0LkM;->A00:LX/0Gg2;

    iget-object v0, v0, LX/0Gg2;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0LkO;

    if-eqz v0, :cond_3

    check-cast v1, LX/0LkO;

    iget-object v0, v1, LX/0LkO;->A00:LX/0jDF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jDF;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0LkL;

    if-eqz v0, :cond_4

    check-cast v1, LX/0LkL;

    iget-object v0, v1, LX/0LkL;->A00:LX/0jDF;

    iget-object v0, v0, LX/0jDF;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0LkN;

    if-eqz v0, :cond_5

    check-cast v1, LX/0LkN;

    iget-object v0, v1, LX/0LkN;->A00:LX/0ihC;

    iget-object v0, v0, LX/0ihC;->A07:Ljava/lang/String;

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0LkK;

    if-eqz v0, :cond_8

    check-cast v1, LX/0LkK;

    iget-object v1, v1, LX/0LkK;->A00:LX/0Ge1;

    instance-of v0, v1, LX/0FAp;

    if-eqz v0, :cond_6

    check-cast v1, LX/0FAp;

    iget-object v0, v1, LX/0FAp;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0FAq;

    if-eqz v0, :cond_7

    check-cast v1, LX/0FAq;

    iget-object v0, v1, LX/0FAq;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {p1}, LX/0Mwh;->getTAG()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " writes threads it did not declare: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". It was ordered against "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " alone, so those writes are unserialized."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    invoke-interface {v2}, LX/0Mwj;->DJO()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0FB0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FB0;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0FB0;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/0FB0;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0FB0;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0FB0;->A04:Ljava/util/Set;

    iput-object v9, v1, LX/0FB0;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/0Ncp;->FMo(LX/0OjO;)V

    check-cast v7, LX/01OA;

    iget-object v3, v7, LX/01OA;->A03:LX/0qrP;

    const-string v0, "Delta[seqId: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MDCoreDeltaProcessor"

    invoke-interface {v3, v0, v2, v1}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    return-void
.end method

.method private final A04(LX/0AGf;J)V
    .locals 6

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0AGf;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0AGg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/07UN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/07UN;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/07UN;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/07UN;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/07UN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0Ncp;->FMo(LX/0OjO;)V

    return-void
.end method

.method private final A05(LX/0A4L;J)V
    .locals 8

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0EhH;

    const-string v5, "inbox"

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0Ehb;

    if-eqz v0, :cond_6

    const-string/jumbo v1, "thread"

    :cond_0
    move-object v5, v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, LX/0A4L;->A00()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    const/4 v7, 0x1

    :cond_2
    const/4 v6, 0x0

    invoke-interface/range {v0 .. v7}, LX/0Ncp;->FMl(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1, v2, v3}, LX/0Ncp;->Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    instance-of v0, p1, LX/07YJ;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    move-object v0, p1

    check-cast v0, LX/07YJ;

    iget-object v1, v0, LX/07YJ;->A03:Ljava/lang/String;

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateProcessingFailReason(Ljava/lang/String;)V

    :cond_4
    instance-of v0, p1, LX/0AGf;

    if-eqz v0, :cond_5

    check-cast p1, LX/0AGf;

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04(LX/0AGf;J)V

    :cond_5
    return-void

    :cond_6
    instance-of v0, p1, LX/07YJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    goto :goto_0
.end method

.method private final A06(LX/0A4L;LX/07UJ;J)V
    .locals 8

    instance-of v0, p1, LX/07YJ;

    const-string v3, " : "

    const-string v6, "Delta[seqId: "

    if-eqz v0, :cond_0

    iget v0, p2, LX/07UJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/07UJ;->A00:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    check-cast v0, LX/01OA;

    iget-object v5, v0, LX/01OA;->A03:LX/0qrP;

    check-cast p1, LX/07YJ;

    iget-object v4, p1, LX/07YJ;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/07YJ;->A03:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]: failed to process delta: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MDCoreDeltaProcessor"

    invoke-interface {v5, v0, v2, v1}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/07UE;

    const-string v4, "MDCoreDeltaProcessor"

    if-eqz v0, :cond_1

    iget v0, p2, LX/07UJ;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/07UJ;->A03:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    check-cast v0, LX/01OA;

    iget-object v7, v0, LX/01OA;->A03:LX/0qrP;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "] - processed successfully"

    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v4, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0FAv;

    if-eqz v0, :cond_2

    iget v0, p2, LX/07UJ;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/07UJ;->A04:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    check-cast v0, LX/01OA;

    iget-object v7, v0, LX/01OA;->A03:LX/0qrP;

    const/4 v1, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] - processing skipped: unsupported: "

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0EiE;

    if-eqz v0, :cond_3

    iget v0, p2, LX/07UJ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/07UJ;->A01:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    check-cast v0, LX/01OA;

    iget-object v7, v0, LX/01OA;->A03:LX/0qrP;

    check-cast p1, LX/0EiE;

    iget-object v2, p1, LX/0EiE;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/0EiE;->A01:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] - processing dropped: Ok: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0EiF;

    if-eqz v0, :cond_4

    iget v0, p2, LX/07UJ;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/07UJ;->A02:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    check-cast v0, LX/01OA;

    iget-object v5, v0, LX/01OA;->A03:LX/0qrP;

    check-cast p1, LX/0EiF;

    iget-wide v2, p1, LX/0EiF;->A00:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] - dropped because current sync-group sequenceId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is greater than the delta sequenceId"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0EhH;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    check-cast v0, LX/01OA;

    iget-object v7, v0, LX/01OA;->A03:LX/0qrP;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "] - processed successfully, inbox resnapshot required"

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, LX/0Ehb;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    check-cast v0, LX/01OA;

    iget-object v7, v0, LX/01OA;->A03:LX/0qrP;

    check-cast p1, LX/0Ehb;

    iget-object v1, p1, LX/0Ehb;->A00:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] - processed successfully, thread resnapshot required for threadId: "

    goto/16 :goto_1

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A07(Ljava/lang/Long;J)Z
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    cmp-long v0, v3, p1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08(LX/0Mwh;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    const-string v22, ", threadIds: "

    const-string v21, ", threadId: "

    move-object/from16 v3, p3

    instance-of v0, v3, LX/07UI;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/07UI;

    iget v2, v7, LX/07UI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/07UI;->A00:I

    :goto_0
    iget-object v2, v7, LX/07UI;->A07:Ljava/lang/Object;

    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/07UI;->A00:I

    const/4 v15, 0x3

    const/16 v20, 0x2

    const/4 v13, 0x1

    const-string v19, "MDCoreDeltaProcessor"

    if-eqz v1, :cond_4

    if-eq v1, v13, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v15, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v8, Ljava/lang/IllegalStateException;

    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v8

    :cond_0
    new-instance v7, LX/07UI;

    invoke-direct {v7, v4, v3}, LX/07UI;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v6, v7, LX/07UI;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v3, v7, LX/07UI;->A04:Ljava/lang/Object;

    check-cast v3, LX/03mG;

    iget-object v5, v7, LX/07UI;->A03:Ljava/lang/Object;

    check-cast v5, LX/07UJ;

    goto/16 :goto_c

    :cond_2
    iget-object v6, v7, LX/07UI;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v3, v7, LX/07UI;->A04:Ljava/lang/Object;

    check-cast v3, LX/03mG;

    iget-object v5, v7, LX/07UI;->A03:Ljava/lang/Object;

    check-cast v5, LX/07UJ;

    goto/16 :goto_b

    :cond_3
    iget-object v6, v7, LX/07UI;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v9, v7, LX/07UI;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v7, LX/07UI;->A04:Ljava/lang/Object;

    check-cast v3, LX/03mG;

    iget-object v5, v7, LX/07UI;->A03:Ljava/lang/Object;

    check-cast v5, LX/07UJ;

    iget-object v12, v7, LX/07UI;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iget-object v8, v7, LX/07UI;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Mwh;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    new-instance v5, LX/07UJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/07UJ;->A00:I

    iput v2, v5, LX/07UJ;->A03:I

    iput v2, v5, LX/07UJ;->A04:I

    iput v2, v5, LX/07UJ;->A01:I

    iput v2, v5, LX/07UJ;->A02:I

    new-instance v3, LX/03mG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/03mG;->A00:J

    invoke-interface {v8}, LX/0Mwh;->getTAG()Ljava/lang/String;

    move-result-object v9

    if-eqz p2, :cond_5

    invoke-interface {v12}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->getLoggingSequenceId()Ljava/lang/Long;

    move-result-object v6

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    :try_start_1
    instance-of v0, v8, LX/0Ngi;

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, LX/0Ngi;

    invoke-interface {v0}, LX/0Ngi;->CYd()LX/0Mwj;

    move-result-object v0

    invoke-interface {v0}, LX/0Mwj;->DJO()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v3, LX/03mG;->A00:J

    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v2, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    if-eqz v0, :cond_a

    iget-object v1, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v2, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iput-object v8, v7, LX/07UI;->A01:Ljava/lang/Object;

    iput-object v12, v7, LX/07UI;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/07UI;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/07UI;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/07UI;->A05:Ljava/lang/Object;

    iput-object v6, v7, LX/07UI;->A06:Ljava/lang/Object;

    iput v13, v7, LX/07UI;->A00:I

    invoke-interface {v1, v0, v7}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DJQ(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_7

    goto :goto_3

    :cond_6
    instance-of v0, v8, LX/0Ngh;

    if-eqz v0, :cond_13

    move-object v0, v8

    check-cast v0, LX/0Ngh;

    invoke-interface {v0}, LX/0Ngh;->DJO()J

    move-result-wide v0

    goto :goto_2

    :goto_3
    return-object v14
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :cond_7
    :goto_4
    :try_start_2
    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-wide v0, v3, LX/03mG;->A00:J

    const-wide/16 v16, -0x1

    cmp-long v10, v0, v16

    if-eqz v10, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v10, v0

    if-lez v2, :cond_a

    new-instance v2, LX/0EiF;

    invoke-direct {v2, v10, v11}, LX/0EiF;-><init>(J)V

    iput-wide v0, v2, LX/0A4L;->A00:J

    invoke-direct {v4, v2, v5, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06(LX/0A4L;LX/07UJ;J)V

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_5

    :cond_8
    iget-wide v0, v3, LX/03mG;->A00:J

    :goto_5
    invoke-direct {v4, v2, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05(LX/0A4L;J)V

    iget-object v9, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    iget-object v10, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0FB1;

    invoke-direct {v1, v8, v0, v10, v7}, LX/0FB1;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v9, v1, v0, v13}, LX/0Ncp;->FMq(LX/0IAS;Ljava/lang/Throwable;Z)V

    goto/16 :goto_f

    :cond_9
    iget-wide v0, v3, LX/03mG;->A00:J

    goto :goto_6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    move-exception v8

    goto/16 :goto_d

    :cond_a
    :try_start_4
    instance-of v0, v8, LX/0Ngi;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const-string v18, "] - processing with "

    const-string v13, "Delta[seqId: "

    if-eqz v0, :cond_10

    :try_start_5
    move-object/from16 v17, v8

    check-cast v17, LX/0Ngi;

    invoke-interface/range {v17 .. v17}, LX/0Ngi;->CYd()LX/0Mwj;

    move-result-object v10

    instance-of v11, v10, LX/0Ngj;

    if-eqz v11, :cond_b

    move-object v0, v10

    check-cast v0, LX/0Ngj;

    invoke-interface {v0}, LX/0Ngj;->Dgm()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_7
    iget-object v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, LX/01OA;

    iget-object v0, v0, LX/01OA;->A03:LX/0qrP;

    move-object/from16 v23, v0

    iget-wide v0, v3, LX/03mG;->A00:J

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v23

    move-object/from16 v0, v19

    invoke-interface {v1, v0, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    instance-of v0, v10, LX/0Ngk;

    if-eqz v0, :cond_c

    move-object v0, v10

    check-cast v0, LX/0Ngk;

    check-cast v0, LX/0Ngj;

    invoke-static {v0}, LX/029f;->A00(LX/0Ngj;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_c
    const-string v2, ""

    goto :goto_7

    :goto_8
    if-eqz v11, :cond_d

    check-cast v10, LX/0Ngj;

    if-eqz v10, :cond_d

    iget-object v11, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10}, LX/0Ngj;->Dgm()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/07UK;

    invoke-direct {v1, v9, v11, v2, v0}, LX/07UK;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/0Ncp;->FMo(LX/0OjO;)V

    :cond_d
    const-string v0, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreDeltaApplicatorWithMutationCommands<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppContactModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor>"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/07UI;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/07UI;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/07UI;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/07UI;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/07UI;->A05:Ljava/lang/Object;

    iput-object v6, v7, LX/07UI;->A06:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v7, LX/07UI;->A00:I

    move-object/from16 v0, v17

    invoke-static {v0, v12, v5, v4, v7}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01(LX/0Ngi;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/07UJ;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_a

    :cond_e
    iget-wide v0, v3, LX/03mG;->A00:J

    goto :goto_9

    :goto_a
    if-ne v2, v14, :cond_f

    return-object v14
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :goto_b
    :try_start_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/0A4L;

    goto/16 :goto_f
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_10
    :try_start_7
    instance-of v0, v8, LX/0Ngh;

    if-eqz v0, :cond_12

    iget-object v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    check-cast v0, LX/01OA;

    iget-object v2, v0, LX/01OA;->A03:LX/0qrP;

    iget-wide v0, v3, LX/03mG;->A00:J

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v2, v0, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreDeltaApplicatorWithoutMutationCommands<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppContactModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor>"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0Ngh;

    const/4 v0, 0x0

    iput-object v0, v7, LX/07UI;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/07UI;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/07UI;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/07UI;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/07UI;->A05:Ljava/lang/Object;

    iput-object v6, v7, LX/07UI;->A06:Ljava/lang/Object;

    iput v15, v7, LX/07UI;->A00:I

    invoke-static {v8, v5, v4, v7}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00(LX/0Ngh;LX/07UJ;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/0NAF;)LX/0EiE;

    move-result-object v2

    if-ne v2, v14, :cond_11

    return-object v14
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :goto_c
    :try_start_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/0A4L;

    goto :goto_f
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v8

    goto :goto_d

    :catch_2
    move-exception v8

    goto/16 :goto_10

    :cond_12
    :try_start_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v8

    goto :goto_d

    :catch_4
    move-exception v8

    goto/16 :goto_10

    :cond_13
    :try_start_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v8

    goto :goto_d

    :catch_6
    move-exception v8

    :goto_d
    iget-object v7, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    move-object v0, v7

    check-cast v0, LX/01OA;

    iget-object v2, v0, LX/01OA;->A03:LX/0qrP;

    const-string v1, "Exception during delta processing"

    move-object/from16 v0, v19

    invoke-interface {v2, v0, v1, v8}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Exception during delta processing: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/07YJ;

    move-object/from16 v0, v19

    invoke-direct {v2, v1, v10, v0, v11}, LX/07YJ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/03mG;->A00:J

    iput-wide v0, v2, LX/0A4L;->A00:J

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_14
    invoke-direct {v4, v2, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05(LX/0A4L;J)V

    iget-object v10, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_e
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FB1;

    invoke-direct {v1, v6, v9, v10, v0}, LX/0FB1;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v7, v1, v8, v0}, LX/0Ncp;->FMq(LX/0IAS;Ljava/lang/Throwable;Z)V

    iget-wide v0, v3, LX/03mG;->A00:J

    invoke-direct {v4, v2, v5, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06(LX/0A4L;LX/07UJ;J)V

    :goto_f
    iget-wide v14, v3, LX/03mG;->A00:J

    iget-object v1, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    iget-object v6, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v6, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v8, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget v9, v5, LX/07UJ;->A03:I

    iget v10, v5, LX/07UJ;->A00:I

    iget v11, v5, LX/07UJ;->A04:I

    iget v12, v5, LX/07UJ;->A01:I

    iget v13, v5, LX/07UJ;->A02:I

    new-instance v7, LX/0EiB;

    invoke-direct/range {v7 .. v15}, LX/0EiB;-><init>(IIIIIIJ)V

    invoke-interface {v1, v7}, LX/0Ncp;->FMo(LX/0OjO;)V

    const/4 v1, 0x0

    iget-boolean v0, v6, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v6, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    :cond_15
    if-nez v1, :cond_16

    iget-object v4, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06:LX/07TH;

    if-eqz v4, :cond_16

    iget-wide v0, v3, LX/03mG;->A00:J

    invoke-virtual {v4, v2, v0, v1}, LX/07TH;->A02(LX/0A4L;J)V

    :cond_16
    return-object v2

    :cond_17
    iget-wide v0, v3, LX/03mG;->A00:J

    goto :goto_e

    :catch_7
    move-exception v8

    goto :goto_10

    :catch_8
    move-exception v8

    :goto_10
    iget-object v7, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    iget-object v5, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_11
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0FB1;

    invoke-direct {v1, v3, v0, v5, v2}, LX/0FB1;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v7, v1, v8, v0}, LX/0Ncp;->FMq(LX/0IAS;Ljava/lang/Throwable;Z)V

    throw v8

    :cond_18
    iget-wide v0, v3, LX/03mG;->A00:J

    goto :goto_11
.end method

.method public final A09(LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p1, LX/0Mgk;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Mgk;

    iget v0, v5, LX/0Mgk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Mgk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Mgk;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Mgk;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Mgk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Mgk;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0Mgk;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02:LX/0NA3;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-wide p2, v5, LX/0Mgk;->A01:J

    iput v2, v5, LX/0Mgk;->A00:I

    invoke-interface {v1, v0, v5, p2, p3}, LX/0NA3;->E3H(Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide p2, v5, LX/0Mgk;->A01:J

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p2, p3}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/0Ncp;->Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerWithError(Ljava/lang/Long;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
