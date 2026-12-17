.class public final LX/0kTO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/00eK;

.field public A02:LX/07TB;

.field public A03:Lcom/meta/mdcore/coreservice/MDCoreService;

.field public A04:LX/0Fop;

.field public A05:Ljava/lang/String;

.field public A06:Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

.field public A07:LX/00zQ;


# direct methods
.method public static final declared-synchronized A00(Lcom/facebook/msys/mci/AccountSession;LX/0hpE;LX/0Mzj;LX/07TC;LX/0kTO;LX/004Q;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 35

    move-object/from16 v0, p4

    monitor-enter v0

    :try_start_0
    iget-object v11, v0, LX/0kTO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v5

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8107e400a32b41L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    new-instance v15, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    move-object/from16 v13, p2

    move-object/from16 v16, p5

    move-wide/from16 v6, p10

    move-object v1, v15

    move-object v2, v11

    move-object v3, v13

    move-object/from16 v4, v16

    invoke-direct/range {v1 .. v8}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzj;LX/004Q;LX/0qrP;JZ)V

    iput-object v15, v0, LX/0kTO;->A06:Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v5, v0, LX/0kTO;->A05:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const/4 v8, 0x0

    const/4 v4, 0x0

    new-instance v7, LX/07TB;

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v16

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v22}, LX/07TB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzj;LX/004Q;LX/00bW;Ljava/lang/String;)V

    iput-object v7, v0, LX/0kTO;->A02:LX/07TB;

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x82126d00591f74L

    invoke-static {v3, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    if-lez v3, :cond_1

    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x1cea152f

    invoke-interface {v2, v1, v3}, LX/0rNh;->Gi2(II)V

    :cond_1
    sget-object v10, LX/00zQ;->A00:LX/00zS;

    const/4 v3, 0x0

    new-instance v2, LX/00eK;

    invoke-direct {v2, v8}, LX/00eK;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x1b3

    invoke-static {v1}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    new-instance v6, LX/00zU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/00zU;->A00:LX/0FAJ;

    iput-object v1, v6, LX/00zU;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v2, LX/00zS;->A00:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sput-object v6, LX/00zS;->A02:LX/00zU;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    iget-object v6, v0, LX/0kTO;->A01:LX/00eK;

    sget-object v9, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    sget-object v2, LX/00bS;->A00:LX/00bS;

    sget-object v1, LX/00zV;->A0L:LX/00zY;

    invoke-virtual {v10, v6, v9, v1, v2}, LX/00zS;->A02(LX/0FAJ;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/00zY;LX/0qnD;)LX/00zQ;

    move-result-object v9

    iput-object v9, v0, LX/0kTO;->A07:LX/00zQ;

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    invoke-virtual {v1}, LX/01zv;->A0J()LX/02vs;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, LX/016A;->A03:LX/016A;

    :goto_0
    const/16 v1, 0x484

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v2, v8, v1}, LX/00zQ;->GLf(LX/016A;Ljava/lang/Long;Ljava/lang/String;)Z

    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x208107e400982b39L    # 4.064693737457794E-152

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v33

    const/16 v28, 0x1

    const-wide/16 v22, 0x0

    const-wide/16 v24, -0x1

    new-instance v20, LX/01PA;

    move-object/from16 v21, v20

    move-wide/from16 v26, v24

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v34, v4

    invoke-direct/range {v21 .. v34}, LX/01PA;-><init>(JJJZZZZZZZ)V

    sget-object v9, LX/0ij6;->A00:LX/0ij6;

    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x821780000323ffL

    invoke-static {v4, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/0gXQ;->A00(Lcom/instagram/common/session/UserSession;J)LX/0hx3;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v2, LX/016A;->A02:LX/016A;

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_3

    const/16 v1, 0xdf

    new-instance v3, LX/0fIb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0fIb;->A00:I

    iput-object v2, v3, LX/0fIb;->A01:LX/0hx3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    :try_start_4
    invoke-static {v3}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    move-object/from16 v10, p0

    move-object/from16 v12, p1

    move-object/from16 v14, p3

    move-object/from16 v19, p6

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v25, p9

    move-object/from16 v21, v5

    move-object/from16 v18, v7

    move-object/from16 v17, v6

    invoke-virtual/range {v9 .. v28}, LX/0ij6;->A00(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;LX/0hpE;LX/0Mzj;LX/07TC;Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;LX/004Q;LX/0FAJ;LX/0Mwi;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/01PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JZ)Lcom/meta/mdcore/coreservice/MDCoreService;

    move-result-object v1

    iput-object v1, v0, LX/0kTO;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-void

    :catchall_0
    :try_start_5
    move-exception v1

    monitor-exit v2

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v1
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0kTO;->A04:LX/0Fop;

    iget-object v1, p0, LX/0kTO;->A07:LX/00zQ;

    if-eqz v1, :cond_0

    const-string v0, "service_torn_down"

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    :cond_0
    iput-object v2, p0, LX/0kTO;->A07:LX/00zQ;

    iget-object v0, p0, LX/0kTO;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A02()V

    :cond_1
    iget-object v0, p0, LX/0kTO;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A03()V

    :cond_2
    iput-object v2, p0, LX/0kTO;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object v2, p0, LX/0kTO;->A02:LX/07TB;

    iget-object v0, p0, LX/0kTO;->A06:Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A05()V

    :cond_3
    iput-object v2, p0, LX/0kTO;->A06:Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v0, p0, LX/0kTO;->A01:LX/00eK;

    invoke-virtual {v0}, LX/00eK;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
