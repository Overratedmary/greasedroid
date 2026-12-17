.class public final LX/0AMR;
.super LX/0U9x;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;


# instance fields
.field public A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

.field public A01:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Mzy;Ljava/lang/String;Ljava/util/Map;)LX/0AMR;
    .locals 18

    const/4 v1, 0x3

    new-instance v8, LX/0AMT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v8, LX/0AMT;->A03:LX/0Mzy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v9, LX/00ZL;

    invoke-direct {v9, v0, v0, v0, v1}, LX/00ZL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static/range {p3 .. p3}, LX/0AMR;->A01(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static/range {p3 .. p3}, LX/0AMR;->A01(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0Gmt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ggr;

    move-result-object v7

    const/16 v12, 0x8

    new-instance v5, LX/01JL;

    move-object/from16 v10, p2

    invoke-direct/range {v5 .. v12}, LX/01JL;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ggr;LX/0Mzy;LX/00ZL;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v4, LX/02fD;->A02:LX/00ZC;

    new-instance v3, LX/0AMM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v3, LX/0AMM;->A00:LX/04np;

    invoke-static {v6}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    move-result-object v0

    iput-object v0, v3, LX/0AMM;->A01:LX/01bY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x61

    new-instance v2, LX/0SZ4;

    invoke-direct {v2, v0}, LX/0SZ4;-><init>(I)V

    const/16 v0, 0x60

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v0}, LX/0SZ4;-><init>(I)V

    new-instance v0, LX/01JK;

    invoke-direct {v0, v2, v1}, LX/01JK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, LX/0Ggr;

    invoke-direct {v15, v0, v3, v4}, LX/0Ggr;-><init>(LX/01JK;LX/0NAi;LX/00ZC;)V

    new-instance v13, LX/01JL;

    move-object v14, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 p0, v10

    move/from16 p2, v12

    invoke-direct/range {v13 .. v20}, LX/01JL;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ggr;LX/0Mzy;LX/00ZL;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v1, LX/0AMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0U9x;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    iput-object v13, v1, LX/0U9x;->A01:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    iput-object v9, v1, LX/0U9x;->A02:LX/00ZL;

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, LX/0AMT;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    if-nez v0, :cond_0

    iput-object v1, v8, LX/0AMT;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    iput-object v5, v8, LX/0AMT;->A01:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    iput-object v13, v8, LX/0AMT;->A02:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0AMR;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    iput-object v13, v1, LX/0AMR;->A01:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A01(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 7

    invoke-static {p0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {p0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eV;

    iget-object v3, v0, LX/00eV;->A01:Ljava/lang/String;

    iget v2, v0, LX/00eV;->A00:I

    iget-boolean v1, v0, LX/00eV;->A07:Z

    new-instance v0, LX/00eV;

    invoke-direct {v0, v3, v2, v1}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method public static A02(LX/0AMR;I)V
    .locals 1

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, p1}, LX/0Rw8;-><init>(I)V

    invoke-direct {p0, v0}, LX/0AMR;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final A03(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v1, 0x6a

    new-instance v0, LX/0TYY;

    invoke-direct {v0, p1, p0, v1}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0U9x;->A06(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final annotateConnectivityStatesOnStart(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x2e

    new-instance v0, LX/0D8R;

    invoke-direct {v0, p1, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0AMR;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateInboxStateStorePreloadStatus(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0SUR;

    invoke-direct {v0, p1, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, LX/0AMR;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateIsMrPrefetchCompleted(Z)V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/0TS4;

    invoke-direct {v0, p1, v1}, LX/0TS4;-><init>(ZI)V

    invoke-direct {p0, v0}, LX/0AMR;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateIsRequestsInInboxEnabled(Z)V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/0TS4;

    invoke-direct {v0, p1, v1}, LX/0TS4;-><init>(ZI)V

    invoke-direct {p0, v0}, LX/0AMR;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateRenderHost(LX/01LC;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x2f

    new-instance v0, LX/0D8R;

    invoke-direct {v0, p1, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0AMR;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateSuggestedUsersRenderedCount(III)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0AMV;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0AMV;-><init>(IIII)V

    invoke-direct {p0, v0}, LX/0AMR;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateSyncStatesOnStart(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x30

    new-instance v0, LX/0D8R;

    invoke-direct {v0, p1, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0AMR;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final annotateThreadsRenderedCount(I)V
    .locals 2

    const/16 v1, 0x25

    new-instance v0, LX/0VX4;

    invoke-direct {v0, p1, v1}, LX/0VX4;-><init>(II)V

    invoke-direct {p0, v0}, LX/0AMR;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onIrisSubscribeStart()V
    .locals 1

    const/16 v0, 0xba

    invoke-static {p0, v0}, LX/0AMR;->A02(LX/0AMR;I)V

    return-void
.end method

.method public final onLogControllerOnCreateEnd()V
    .locals 1

    const/16 v0, 0xbb

    invoke-static {p0, v0}, LX/0AMR;->A02(LX/0AMR;I)V

    return-void
.end method

.method public final onLogControllerOnCreateStart()V
    .locals 1

    const/16 v0, 0xbc

    invoke-static {p0, v0}, LX/0AMR;->A02(LX/0AMR;I)V

    return-void
.end method

.method public final onLogControllerOnCreateViewEnd()V
    .locals 1

    const/16 v0, 0xbd

    invoke-static {p0, v0}, LX/0AMR;->A02(LX/0AMR;I)V

    return-void
.end method

.method public final onLogControllerOnCreateViewStart()V
    .locals 1

    const/16 v0, 0xbe

    invoke-static {p0, v0}, LX/0AMR;->A02(LX/0AMR;I)V

    return-void
.end method

.method public final onLogControllerOnPauseEnd()V
    .locals 1

    const/16 v0, 0xbf

    invoke-static {p0, v0}, LX/0AMR;->A02(LX/0AMR;I)V

    return-void
.end method

.method public final onLogControllerOnPauseStart()V
    .locals 1

    const/16 v0, 0xc0

    invoke-static {p0, v0}, LX/0AMR;->A02(LX/0AMR;I)V

    return-void
.end method

.method public final onLogControllerOnResumeEnd()V
    .locals 1

    const/16 v0, 0xc1

    invoke-static {p0, v0}, LX/0AMR;->A02(LX/0AMR;I)V

    return-void
.end method

.method public final onLogControllerOnResumeStart()V
    .locals 1

    const/16 v0, 0xc2

    invoke-static {p0, v0}, LX/0AMR;->A02(LX/0AMR;I)V

    return-void
.end method

.method public final onLogDispatchGlobalLayoutListenerOnIdle()V
    .locals 1

    const/16 v0, 0xc3

    invoke-static {p0, v0}, LX/0AMR;->A02(LX/0AMR;I)V

    return-void
.end method

.method public final onLogDjangoVmGenEnd(I)V
    .locals 2

    const/16 v1, 0x26

    new-instance v0, LX/0VX4;

    invoke-direct {v0, p1, v1}, LX/0VX4;-><init>(II)V

    invoke-direct {p0, v0}, LX/0AMR;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLogDjangoVmGenStart()V
    .locals 1

    const/16 v0, 0xc4

    invoke-static {p0, v0}, LX/0AMR;->A02(LX/0AMR;I)V

    return-void
.end method

.method public final onLogInboxRenderEnd(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x31

    new-instance v0, LX/0D8R;

    invoke-direct {v0, p1, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0AMR;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLogInboxRenderStart()V
    .locals 1

    const/16 v0, 0xc5

    invoke-static {p0, v0}, LX/0AMR;->A02(LX/0AMR;I)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotEnd(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0SUR;

    invoke-direct {v0, p1, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, LX/0AMR;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotNetworkRequestEnd()V
    .locals 1

    const/16 v0, 0xc6

    invoke-static {p0, v0}, LX/0AMR;->A02(LX/0AMR;I)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotNetworkRequestStart()V
    .locals 1

    const/16 v0, 0xc7

    invoke-static {p0, v0}, LX/0AMR;->A02(LX/0AMR;I)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotStart(Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x1e

    new-instance v0, LX/0SUR;

    invoke-direct {v0, p1, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, LX/0AMR;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLogLoadCacheFromDiskAsyncEnd()V
    .locals 1

    const/16 v0, 0xc8

    invoke-static {p0, v0}, LX/0AMR;->A02(LX/0AMR;I)V

    return-void
.end method

.method public final onLogLoadCacheFromDiskAsyncStart()V
    .locals 1

    const/16 v0, 0xc9

    invoke-static {p0, v0}, LX/0AMR;->A02(LX/0AMR;I)V

    return-void
.end method

.method public final onLogUpdateCacheFromIrisSnapshotEnd()V
    .locals 1

    const/16 v0, 0xca

    invoke-static {p0, v0}, LX/0AMR;->A02(LX/0AMR;I)V

    return-void
.end method

.method public final onLogUpdateCacheFromIrisSnapshotStart()V
    .locals 1

    const/16 v0, 0xcb

    invoke-static {p0, v0}, LX/0AMR;->A02(LX/0AMR;I)V

    return-void
.end method

.method public final refreshNetworkConnectionStatus(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x32

    new-instance v0, LX/0D8R;

    invoke-direct {v0, p1, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0AMR;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
