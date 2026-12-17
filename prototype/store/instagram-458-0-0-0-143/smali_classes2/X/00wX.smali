.class public final LX/00wX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzj;
.implements LX/0PVs;


# instance fields
.field public A00:LX/07TB;

.field public A01:Lcom/meta/mdcore/coreservice/MDCoreService;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/002O;

.field public final A08:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public final A09:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:LX/01yd;

.field public final A0J:J

.field public final A0K:LX/00eK;

.field public final A0L:LX/004Q;

.field public final A0M:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00wX;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/00wX;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/00wX;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/00wX;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/00wX;->A0E:Lkotlin/jvm/functions/Function0;

    iput-wide p9, p0, LX/00wX;->A0J:J

    iput-object p4, p0, LX/00wX;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/00wX;->A0I:LX/01yd;

    iput-object p7, p0, LX/00wX;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iput-object v0, p0, LX/00wX;->A0L:LX/004Q;

    invoke-static {p1}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v0

    iput-object v0, p0, LX/00wX;->A07:LX/002O;

    const/16 v0, 0x36

    new-instance v1, LX/08cK;

    invoke-direct {v1, p0, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00wX;->A0B:LX/0VUU;

    new-instance v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    invoke-direct {v0, p1, p8}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;-><init>(Lcom/instagram/common/session/UserSession;LX/01yd;)V

    iput-object v0, p0, LX/00wX;->A09:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/00eK;

    invoke-direct {v0, v1}, LX/00eK;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/00wX;->A0K:LX/00eK;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-object v0, p0, LX/00wX;->A08:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/16 v0, 0x37

    new-instance v1, LX/08cK;

    invoke-direct {v1, p0, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00wX;->A0C:LX/0VUU;

    const/16 v0, 0x35

    new-instance v1, LX/08cK;

    invoke-direct {v1, p0, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00wX;->A0A:LX/0VUU;

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/facebook/msys/mci/AccountSession;LX/00wX;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v7, p1

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/00wX;->A01:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v0, :cond_0

    sget-object v0, LX/05fc;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v5, v7, LX/00wX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05fc;->A00(Lcom/instagram/common/session/UserSession;)LX/05fc;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/09NF;

    invoke-direct {v0, v7, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/05fc;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, v2, LX/05fc;->A03:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v10, v7, LX/00wX;->A0L:LX/004Q;

    iget-wide v0, v7, LX/00wX;->A0J:J

    iget-object v4, v7, LX/00wX;->A07:LX/002O;

    const/4 v6, 0x0

    const/4 v2, 0x0

    new-instance v9, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    move-object v11, v9

    move-object v12, v5

    move-object v13, v7

    move-object v14, v10

    move-object v15, v4

    move-wide/from16 v16, v0

    move/from16 v18, v2

    invoke-direct/range {v11 .. v18}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzj;LX/004Q;LX/0qrP;JZ)V

    iput-object v9, v7, LX/00wX;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v7, LX/00wX;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/00bW;

    new-instance v12, LX/07TB;

    move-object/from16 v15, p2

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/07TB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzj;LX/004Q;LX/00bW;Ljava/lang/String;)V

    iput-object v12, v7, LX/00wX;->A00:LX/07TB;

    iget-object v1, v7, LX/00wX;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/00wX;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wR;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/07TC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/07TC;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/07TC;->A00:LX/00wR;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const-string v1, "IgnitionIrisSyncManagerDelegateImpl"

    const-string v0, "Enabling MDCoreServiceWithIGDImplementations ..."

    invoke-virtual {v4, v1, v0}, LX/0mlJ;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x208107e400982b39L    # 4.064693737457794E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v28

    const-wide/16 v17, 0x0

    const-wide/16 v19, -0x1

    new-instance v14, LX/01PA;

    move-object/from16 v16, v14

    move-wide/from16 v21, v19

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v29, v2

    invoke-direct/range {v16 .. v29}, LX/01PA;-><init>(JJJZZZZZZZ)V

    sget-object v3, LX/0ij6;->A00:LX/0ij6;

    iget-object v13, v7, LX/00wX;->A09:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v11, v7, LX/00wX;->A0K:LX/00eK;

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081126d003767b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v22, v0, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const-string v16, ""

    sget-object v18, LX/018G;->A00:LX/018G;

    move-object/from16 v4, p0

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    invoke-virtual/range {v3 .. v22}, LX/0ij6;->A00(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;LX/0hpE;LX/0Mzj;LX/07TC;Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;LX/004Q;LX/0FAJ;LX/0Mwi;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/01PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JZ)Lcom/meta/mdcore/coreservice/MDCoreService;

    move-result-object v0

    iput-object v0, v7, LX/00wX;->A01:Lcom/meta/mdcore/coreservice/MDCoreService;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v7

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static final A01(LX/00wX;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/00wX;->A01:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    iget-object v2, p0, LX/00wX;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0JjG;

    invoke-direct {v0, p1, p0, v1}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00fT;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final A02(Ljava/lang/Exception;Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/00wX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v1, v0}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, v0, p2}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_seq_id"

    invoke-virtual {v1, v0, p3, p4}, LX/07UL;->A03(Ljava/lang/String;J)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, LX/07UL;->A00()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0Nbp;)V
    .locals 9

    const-string/jumbo v4, "unknown"

    iget-object v5, p0, LX/00wX;->A0B:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00sG;

    const-string v6, "IgnitionIrisSyncManagerDelegateImpl"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "process_message_start"

    invoke-static {p1}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "process_message_start_engine"

    invoke-static {v2, v6, v0, v3, v1}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00sG;

    const-string/jumbo v1, "parse_message_start"

    invoke-static {p1}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/00wX;->A00:LX/07TB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07TB;->A02(LX/0Nbp;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00sG;

    const-string/jumbo v1, "parse_message_end"

    invoke-static {p1}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A4L;

    instance-of v0, v1, LX/07UE;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/07UE;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/07UE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mwh;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0Ngi;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Ngi;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Ngi;->CYd()LX/0Mwj;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0Ngj;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Ngj;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Ngj;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/00wX;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sG;

    invoke-virtual {v0, p1, v2}, LX/00sG;->A03(LX/0Nbp;Ljava/lang/Long;)V

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00sG;

    const-string v1, "enqueue_delta_processing_start"

    invoke-static {p1}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/00wX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Mu;->A00(Lcom/instagram/common/session/UserSession;)LX/04Mu;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, LX/0Nbp;->DJM()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04Mu;->A0H(Ljava/util/List;)V

    :cond_5
    iget-object v1, p0, LX/00wX;->A01:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v1, :cond_6

    const/16 v0, 0xdf

    invoke-virtual {v1, v0, v7}, Lcom/meta/mdcore/coreservice/MDCoreService;->A04(ILjava/util/List;)V

    :cond_6
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00sG;

    const-string v1, "enqueue_delta_processing_end"

    invoke-static {p1}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v3

    iget-object v1, p0, LX/00wX;->A07:LX/002O;

    const-string v0, "Error parsing message"

    invoke-virtual {v1, v6, v0, v3}, LX/0mlJ;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v2, "parse_failure"

    invoke-interface {p1}, LX/0Nbp;->DJM()J

    move-result-wide v0

    invoke-direct {p0, v3, v2, v0, v1}, LX/00wX;->A02(Ljava/lang/Exception;Ljava/lang/String;J)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00sG;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    const-string/jumbo v1, "parse_failure: "

    goto :goto_2

    :catch_1
    move-exception v3

    iget-object v1, p0, LX/00wX;->A07:LX/002O;

    const-string v0, "Error enqueue delta processing"

    invoke-virtual {v1, v6, v0, v3}, LX/0mlJ;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "enqueue_failure"

    invoke-interface {p1}, LX/0Nbp;->DJM()J

    move-result-wide v0

    invoke-direct {p0, v3, v2, v0, v1}, LX/00wX;->A02(Ljava/lang/Exception;Ljava/lang/String;J)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00sG;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    const-string v1, "enqueue_failure: "

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/00sG;->A04(LX/0Nbp;Ljava/lang/String;)V

    return-void
.end method

.method public final H1R(LX/05PZ;LX/0Mur;Ljava/lang/Long;Ljava/lang/String;Z)LX/05Pn;
    .locals 9

    iget-object v3, p0, LX/00wX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e400482b21L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e400562b27L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00wX;->A0I:LX/01yd;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, LX/05PZ;->A0R:LX/05PZ;

    move-object v1, p4

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Pn;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/00wX;->A09:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    iget-object v0, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A04:LX/00wf;

    iget-object v0, v0, LX/00wf;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nbb;

    new-instance v2, LX/05Pn;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/05Pn;-><init>(LX/05PZ;LX/0Mur;LX/0Nbb;Ljava/lang/Long;Ljava/lang/String;Z)V

    new-instance v0, LX/0khf;

    invoke-direct {v0, v2, v1}, LX/0khf;-><init>(LX/05Pn;Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;)V

    invoke-static {v1, v0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A01(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/0tmk;)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final cleanup()V
    .locals 7

    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    monitor-enter p0

    const/4 v5, 0x1

    :try_start_0
    iput-boolean v5, p0, LX/00wX;->A03:Z

    iget-object v0, p0, LX/00wX;->A01:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, p0, LX/00wX;->A01:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object v4, p0, LX/00wX;->A00:LX/07TB;

    iget-object v1, p0, LX/00wX;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A05()V

    :cond_0
    iput-object v4, p0, LX/00wX;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00wX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba00093d1dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x17329ce9

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0358;

    invoke-direct {v1, v6, p0, v4, v0}, LX/0358;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/00wX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05fc;->A00(Lcom/instagram/common/session/UserSession;)LX/05fc;

    move-result-object v0

    iget-object v1, v0, LX/05fc;->A00:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A02()V

    :cond_3
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A03()V

    goto :goto_0

    :goto_1
    :try_start_1
    iput-object v4, v0, LX/05fc;->A03:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-nez v5, :cond_4

    monitor-enter p0

    :try_start_2
    iput-boolean v3, p0, LX/00wX;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/00wX;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p0}, LX/00wX;->cleanup()V

    iget-object v0, p0, LX/00wX;->A0K:LX/00eK;

    invoke-virtual {v0}, LX/00eK;->A00()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
