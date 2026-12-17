.class public final Lcom/meta/mdcore/coreservice/MDCoreService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07TC;

.field public final A01:LX/07TG;

.field public final A02:LX/0InO;

.field public final A03:LX/0FAJ;

.field public final A04:LX/0qp7;

.field public final A05:LX/0NA3;

.field public final A06:LX/0qrP;

.field public final A07:LX/0Ncp;

.field public final A08:LX/07TD;

.field public final A09:LX/07Tq;

.field public final A0A:LX/07TH;

.field public final A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public final A0C:LX/07TE;

.field public final A0D:LX/0qnD;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/Map;

.field public final A0I:LX/12iz;

.field public final A0J:LX/1aA8;

.field public final A0K:Z

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/07TC;LX/07TG;LX/0InO;LX/0FAJ;LX/0qp7;LX/0NA3;LX/0qrP;LX/0Ncp;LX/07TD;LX/07TH;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/07TE;LX/0qnD;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 27

    const/16 v0, 0x14

    move-object/from16 v1, p16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    move-object/from16 v2, p17

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p14

    iput-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0E:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:Ljava/util/List;

    move-object/from16 v0, p11

    iput-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v0, p12

    iput-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0C:LX/07TE;

    move-object/from16 v0, p5

    iput-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A04:LX/0qp7;

    move-object/from16 v0, p2

    iput-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A01:LX/07TG;

    move-object/from16 v0, p9

    iput-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A08:LX/07TD;

    move-object/from16 v0, p7

    iput-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0qrP;

    move-object/from16 v0, p3

    iput-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A02:LX/0InO;

    move-object/from16 v0, p6

    iput-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A05:LX/0NA3;

    move-object/from16 v0, p10

    iput-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0A:LX/07TH;

    move-object/from16 v0, p1

    iput-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A00:LX/07TC;

    move-object/from16 v3, p13

    iput-object v3, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0D:LX/0qnD;

    move-object/from16 v0, p8

    iput-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/0Ncp;

    move/from16 v0, p18

    iput-boolean v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0K:Z

    move-object/from16 v0, p4

    iput-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A03:LX/0FAJ;

    iput-object v1, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0M:Ljava/util/List;

    iput-object v2, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0L:Ljava/util/List;

    const/4 v11, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v11}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v1, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0I:LX/12iz;

    invoke-interface {v3}, LX/0qnD;->Be8()LX/0NaO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/1aA8;

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "MDCoreService"

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fQ0;

    iget v5, v4, LX/0fQ0;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02ke;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0qrP;

    const-string v0, "consistency check not built: syncGroup:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " already has one"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v0}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v7, v4, LX/0fQ0;->A00:I

    iget-object v1, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0qrP;

    const-string v1, "consistency check not built: no such sync group in this service syncGroup:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v0}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07TL;

    iget-object v0, v0, LX/07TL;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    if-ne v0, v7, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v14, v4, LX/0fQ0;->A01:LX/0hef;

    iget-object v13, v4, LX/0fQ0;->A02:LX/0hTz;

    iget-object v8, v4, LX/0fQ0;->A03:Ljava/lang/String;

    iget-object v10, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    new-instance v9, LX/0HdP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0HdP;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0qrP;

    iget-object v1, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/1aA8;

    iget-object v6, v4, LX/0fQ0;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Mhv;->A00:LX/0Mhv;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A02:LX/0hef;

    iput-object v13, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A03:LX/0hTz;

    iput v7, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00:I

    iput-object v8, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A07:Ljava/lang/String;

    iput-object v10, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v9, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A04:LX/0HdP;

    iput-object v2, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A05:LX/0qrP;

    iput-object v0, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/01uh;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v2, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A0A:LX/1aA8;

    new-instance v2, LX/0JlN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0JlN;->A00:I

    iput-object v8, v2, LX/0JlN;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0JlN;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0JlN;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A01:LX/0JlN;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    iput-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0H:Ljava/util/Map;

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    iget-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07TL;

    iget-object v0, v14, LX/07TL;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    move-object/from16 v26, v0

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    move/from16 v25, v0

    iget-object v1, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/0Ncp;

    invoke-interface {v1, v0}, LX/0Ncp;->GHO(I)V

    const-string v1, "MDCoreService.createOrchestrator"

    const v0, 0x20408e7b

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    iget-object v13, v14, LX/07TL;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v13, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    move/from16 v24, v0

    iget-boolean v3, v13, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    iget-object v2, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/1aA8;

    iget-object v1, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0I:LX/12iz;

    new-instance v0, LX/01uj;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v2}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v2

    iget-object v0, v14, LX/07TL;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    move-object/from16 v19, v0

    iget-object v9, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0D:LX/0qnD;

    move-object/from16 v23, v0

    iget-object v8, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/0Ncp;

    iget-boolean v1, v13, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v24

    iput v0, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object/from16 v0, v19

    iput-object v0, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v9, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v8, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    iput-boolean v3, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A0A:Z

    iput-boolean v1, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A09:Z

    invoke-interface/range {v23 .. v23}, LX/0qnD;->CIr()LX/0NaO;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v11}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v1, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A08:LX/1aA8;

    invoke-interface/range {v23 .. v23}, LX/0qnD;->Be8()LX/0NaO;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v11}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v1, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A07:LX/1aA8;

    const-wide/16 v0, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v13, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    move/from16 v16, v0

    if-eqz v0, :cond_b

    iget-object v15, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0A:LX/07TH;

    :goto_2
    iget-object v6, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0E:Ljava/lang/String;

    iget-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A04:LX/0qp7;

    move-object/from16 v22, v0

    iget-object v5, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0C:LX/07TE;

    iget-object v4, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A01:LX/07TG;

    iget-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A08:LX/07TD;

    move-object/from16 v21, v0

    iget-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A05:LX/0NA3;

    new-instance v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iput-object v9, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v6, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A08:LX/07TE;

    iput-object v4, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00:LX/07TG;

    iput-object v8, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0Ncp;

    iput-object v15, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06:LX/07TH;

    iput-object v0, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03:LX/0NA3;

    iput-object v0, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02:LX/0NA3;

    new-instance v3, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    move-object/from16 v0, v19

    iput-object v0, v3, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A04:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v9, v3, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v5, v3, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A08:LX/07TE;

    iput-object v4, v3, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A00:LX/07TG;

    move-object/from16 v0, v22

    iput-object v0, v3, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A02:LX/0qp7;

    move-object/from16 v0, v21

    iput-object v0, v3, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05:LX/07TD;

    iput-object v8, v3, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0Ncp;

    iput-object v6, v3, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    move/from16 v20, v0

    iget-boolean v0, v13, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    move/from16 v19, v0

    new-instance v4, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v20

    iput v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00:I

    iput-object v9, v4, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v5, v4, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A05:LX/07TE;

    move-object/from16 v0, v22

    iput-object v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01:LX/0qp7;

    move-object/from16 v0, v21

    iput-object v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A03:LX/07TD;

    iput-object v8, v4, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/0Ncp;

    move/from16 v0, v19

    iput-boolean v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A06:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v14, LX/07TL;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0qrP;

    if-eqz v16, :cond_a

    iget-boolean v0, v13, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    new-instance v4, LX/07TY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/07TY;->A06:LX/1aA8;

    iput-object v1, v4, LX/07TY;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iput-object v3, v4, LX/07TY;->A00:LX/0qrP;

    iput-boolean v0, v4, LX/07TY;->A07:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/07TY;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/07TY;->A04:Ljava/util/Map;

    new-instance v0, LX/07TZ;

    invoke-direct {v0, v3, v1, v2}, LX/07TZ;-><init>(LX/0qrP;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/1aA8;)V

    iput-object v0, v4, LX/07TY;->A02:LX/07TZ;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/07TY;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v4, LX/0NaJ;

    iget-object v0, v14, LX/07TL;->A02:LX/0Mwi;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A00:LX/07TC;

    move-object/from16 v16, v0

    iget-object v3, v14, LX/07TL;->A01:LX/0NA2;

    iget-boolean v2, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0K:Z

    iget-object v1, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0H:Ljava/util/Map;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    if-nez v1, :cond_5

    sget-object v1, LX/07To;->A00:LX/07To;

    :cond_5
    check-cast v1, LX/0NA0;

    iget-object v14, v14, LX/07TL;->A04:LX/0Mpp;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iput-object v5, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v6, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    move-object/from16 v6, v19

    iput-object v6, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05:LX/0Mwi;

    move-object/from16 v6, v16

    iput-object v6, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:LX/07TC;

    iput-object v4, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0NaJ;

    iput-object v7, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iput-object v3, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/0NA2;

    iput-object v8, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    iput-object v15, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/07TH;

    iput-boolean v2, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0N:Z

    iput-object v1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A02:LX/0NA0;

    iput-object v14, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08:LX/0Mpp;

    check-cast v8, LX/01OA;

    iget-object v4, v8, LX/01OA;->A03:LX/0qrP;

    iput-object v4, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0qrP;

    iget-boolean v1, v13, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v13, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    if-nez v15, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iput-boolean v1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0O:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v13, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v3, v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    new-instance v2, LX/00bW;

    move-object/from16 v1, v23

    invoke-direct {v2, v4, v1, v3}, LX/00bW;-><init>(LX/0qrP;LX/0qnD;I)V

    iput-object v2, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iput-object v1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    const-string v2, ":"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0G:Ljava/lang/String;

    const-string v2, "mdcore-orchestrator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Ljava/lang/String;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v6, LX/07Tp;

    invoke-direct {v6, v0, v1}, LX/07Tp;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;LX/03lk;)V

    iput-object v6, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0L:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v1, 0x0

    new-instance v4, LX/03ly;

    invoke-direct {v4, v11}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface/range {v23 .. v23}, LX/0qnD;->Be8()LX/0NaO;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    invoke-interface {v2, v6}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v4

    new-instance v2, LX/05lk;

    invoke-direct {v2, v7}, LX/05lk;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    invoke-static {v2}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v4

    iput-object v4, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0M:LX/1aA8;

    iget-boolean v2, v13, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    if-eqz v2, :cond_8

    const-string v2, "mdcore-delta-parsing"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v1, v4, v2}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/1aA8;Ljava/lang/String;)V

    :cond_8
    iput-object v1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:LX/0NA4;

    const/16 v2, 0x1f

    new-instance v1, LX/09NF;

    invoke-direct {v1, v0, v2}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->GsO(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "MDCoreDeltaHandlingOrchestrator[syncGroupId="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x2453411c

    invoke-static {v1}, LX/01qp;->A00(I)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v26

    iget-boolean v1, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/0Ncp;

    if-eqz v1, :cond_9

    :try_start_1
    iget-object v2, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    iget-object v1, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/1aA8;

    move/from16 v0, v25

    invoke-interface {v3, v0, v2, v1}, LX/0Ncp;->F0D(ILX/0Nbt;LX/1aA8;)V

    goto/16 :goto_1

    :cond_9
    check-cast v3, LX/01OA;

    iget-object v2, v3, LX/01OA;->A03:LX/0qrP;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Skipping observeSyncState for orchestrator sync state, syncGroupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    new-instance v4, LX/07TZ;

    invoke-direct {v4, v3, v1, v2}, LX/07TZ;-><init>(LX/0qrP;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/1aA8;)V

    goto/16 :goto_3

    :cond_b
    move-object v15, v11

    goto/16 :goto_2

    :cond_c
    new-instance v1, LX/07Tq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/07Tq;->A00:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    iget-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0M:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fIb;

    iget v15, v3, LX/0fIb;->A00:I

    iget-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07TL;

    iget-object v0, v0, LX/07TL;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    if-ne v0, v15, :cond_d

    :goto_5
    check-cast v2, LX/07TL;

    if-nez v2, :cond_e

    iget-object v2, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0qrP;

    const-string/jumbo v1, "sync liveness watchdog not built: no such sync group in this service syncGroup:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v0}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    iget-object v14, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A03:LX/0FAJ;

    if-nez v14, :cond_f

    iget-object v2, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0qrP;

    const-string/jumbo v1, "sync liveness watchdog not built: no background detector syncGroup:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v0}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    iget-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    invoke-virtual {v0, v15}, LX/07Tq;->A00(I)LX/0Nbt;

    move-result-object v13

    iget-object v0, v2, LX/07TL;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v8, v3, LX/0fIb;->A01:LX/0hx3;

    new-instance v9, LX/0Jgq;

    invoke-direct {v9, v0}, LX/0Jgq;-><init>(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;)V

    new-instance v7, Lcom/meta/mdcore/coreservice/MDCoreService$createSyncLivenessWatchdog$2;

    invoke-direct {v7, v12, v1, v15}, Lcom/meta/mdcore/coreservice/MDCoreService$createSyncLivenessWatchdog$2;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/0NAF;I)V

    const/16 v0, 0x23

    new-instance v5, LX/0SR5;

    invoke-direct {v5, v13, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v3, LX/0Miq;

    invoke-direct {v3, v12, v15, v0}, LX/0Miq;-><init>(Ljava/lang/Object;II)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    new-instance v0, LX/0GlQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GlQ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0qrP;

    move-object/from16 v20, v1

    iget-object v1, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/1aA8;

    move-object/from16 v19, v1

    sget-object v16, LX/0Mhw;->A00:LX/0Mhw;

    sget-object v2, LX/0Mhx;->A00:LX/0Mhx;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A07:LX/0hx3;

    iput-object v9, v4, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A03:LX/0Jgq;

    iput v15, v4, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A01:I

    iput-object v13, v4, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A09:LX/0Nbt;

    iput-object v7, v4, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A08:LX/0GlQ;

    iput-object v14, v4, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A02:LX/0FAJ;

    move-object/from16 v0, v20

    iput-object v0, v4, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A04:LX/0qrP;

    move-object/from16 v0, v16

    iput-object v0, v4, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v19 .. v19}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v3

    invoke-interface/range {v19 .. v19}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v2, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v2

    check-cast v2, LX/01uh;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v3, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0G:LX/1aA8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0H:LX/021X;

    new-instance v0, LX/0LjZ;

    invoke-direct {v0, v4}, LX/0LjZ;-><init>(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;)V

    iput-object v0, v4, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A06:LX/0LjZ;

    iget v5, v8, LX/0hx3;->A00:I

    const-wide/16 v2, 0x2

    iget-wide v0, v8, LX/0hx3;->A02:J

    mul-long/2addr v2, v0

    new-instance v1, LX/0hzg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0hzg;->A01:I

    iput-wide v2, v1, LX/0hzg;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05:LX/0hzg;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_10
    move-object v2, v1

    goto/16 :goto_5

    :cond_11
    iput-object v6, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0G:Ljava/util/List;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    :try_start_3
    invoke-virtual {v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I()V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_12
    iget-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/1aA8;

    invoke-static {v11, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    throw v2
.end method

.method public static final A00(Lcom/meta/mdcore/coreservice/MDCoreService;I)LX/07TL;
    .locals 2

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07TL;

    iget-object v0, v0, LX/07TL;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/07TL;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Comparable;
    .locals 11

    const/16 v3, 0x26

    instance-of v0, p1, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0M8i;

    iget v0, v8, LX/0M8i;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0M8i;->A00:I

    :goto_0
    iget-object v2, v8, LX/0M8i;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0M8i;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0M8i;

    invoke-direct {v8, p1, p0, v3}, LX/0M8i;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07TL;

    iget-object v1, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v0, LX/07TL;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iput-object v10, v8, LX/0M8i;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/0M8i;->A04:Ljava/lang/Object;

    iput v7, v8, LX/0M8i;->A00:I

    invoke-interface {v1, v0, v8}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dbk(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_4

    return-object v9

    :cond_3
    iget-object v6, v8, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v10, v8, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0U4H;

    iget-object v5, v2, LX/0U4H;->A01:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-interface {v10, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 4

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    iget-object v0, v0, LX/07Tq;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/4 v0, 0x7

    new-instance v1, LX/0Iyq;

    invoke-direct {v1, v0}, LX/0Iyq;-><init>(I)V

    const-string/jumbo v0, "unsubscribe"

    invoke-static {v2, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    iget-object v1, v2, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A02:LX/0FAJ;

    iget-object v0, v2, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A06:LX/0LjZ;

    invoke-interface {v1, v0}, LX/0FAJ;->GvE(LX/0FAK;)V

    iget-object v0, v2, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0G:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    iget-object v0, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A0A:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    iget-object v0, v0, LX/07Tq;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    invoke-virtual {v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/0Ncp;

    invoke-interface {v0}, LX/0Ncp;->HqC()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/0Ncp;

    invoke-interface {v0}, LX/0Ncp;->HqC()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    throw v1
.end method

.method public final A04(ILjava/util/List;)V
    .locals 8

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    iget-object v1, v0, LX/07Tq;->A00:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:LX/07TC;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/07TC;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6, p2, v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    iget-object v7, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0qrP;

    iget-object v4, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "processDeltas_DEPRECATED: received "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " after validation"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v4, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$processDeltas_DEPRECATED$1;

    invoke-direct {v2, v6, v5, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$processDeltas_DEPRECATED$1;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/util/List;LX/0NAF;)V

    const/16 v1, 0xd

    new-instance v0, LX/0Irv;

    invoke-direct {v0, v5, v6, v3, v1}, LX/0Irv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v2, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    :cond_0
    return-void

    :cond_1
    move-object v5, p2

    goto :goto_0
.end method

.method public final A05(LX/0Fop;)V
    .locals 7

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v3}, LX/07Tq;->A01(LX/0Fop;Z)V

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    iget-object v4, v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0G:LX/1aA8;

    invoke-static {v4}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A02:LX/0FAJ;

    iget-object v0, v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A06:LX/0LjZ;

    invoke-interface {v2, v0}, LX/0FAJ;->AAI(LX/0FAK;)V

    iget-object v1, v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0H:LX/021X;

    invoke-interface {v2}, LX/0FAJ;->isAppBackgrounded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v0, 0x44

    new-instance v1, LX/0230;

    invoke-direct {v1, v5, v2, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A06(LX/01VJ;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    iget-object v0, v0, LX/07Tq;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-virtual {v0, p1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->onHandleEvent(LX/01VJ;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A07(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const/16 v7, 0xec

    const-string v4, "INBOX"

    move-object v3, p0

    invoke-static {p0, v7}, Lcom/meta/mdcore/coreservice/MDCoreService;->A00(Lcom/meta/mdcore/coreservice/MDCoreService;I)LX/07TL;

    move-result-object v0

    move-object v6, p1

    if-nez v0, :cond_0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0Jiy;

    invoke-direct {v0, v1, v2}, LX/0Jiy;-><init>(LX/0i0k;Ljava/lang/Integer;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/1aA8;

    const/4 v5, 0x0

    new-instance v2, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;

    invoke-direct/range {v2 .. v7}, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
