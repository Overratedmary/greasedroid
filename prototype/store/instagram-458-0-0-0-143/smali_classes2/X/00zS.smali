.class public final LX/00zS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile A02:LX/00zU;

.field public static final synthetic A03:LX/00zS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/00zS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00zS;->A03:LX/00zS;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00zS;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/00zS;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/00zQ;
    .locals 1

    sget-object v0, LX/00zS;->A02:LX/00zU;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/meta/foa/instagram/performancelogging/timetoonline/IGFOAIgnitionTimeToOnlineLoggingController;->A00()Lcom/meta/foa/instagram/performancelogging/timetoonline/IGFOAIgnitionTimeToOnlineLoggingController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/meta/foa/instagram/performancelogging/timetoonline/IGFOAIgnitionTimeToOnlineLoggingController;->getLogger(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)Lcom/meta/foa/instagram/performancelogging/timetoonline/IGFOAIgnitionTimeToOnlineLogger;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/06CA;->A00()LX/06CA;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06CA;->A01(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/00zQ;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A01()Ljava/util/LinkedHashMap;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "delta_processed"

    const/4 v3, 0x5

    const/4 v2, 0x0

    new-instance v0, LX/00eV;

    invoke-direct {v0, v1, v3, v2}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "receive_delta_success"

    new-instance v0, LX/00eV;

    invoke-direct {v0, v1, v3, v2}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "iris_subscribe_disconnected"

    new-instance v0, LX/00eV;

    invoke-direct {v0, v1, v3, v2}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sync_engine_create"

    new-instance v0, LX/00eV;

    invoke-direct {v0, v1, v3, v2}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sync_engine_execute_sync"

    new-instance v0, LX/00eV;

    invoke-direct {v0, v1, v3, v2}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sync_engine_open_and_configure"

    new-instance v0, LX/00eV;

    invoke-direct {v0, v1, v3, v2}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "resnapshot_clear_auth_store"

    new-instance v0, LX/00eV;

    invoke-direct {v0, v1, v3, v2}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "snapshot_store_inbox"

    new-instance v0, LX/00eV;

    invoke-direct {v0, v1, v3, v2}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "resnapshot"

    new-instance v0, LX/00eV;

    invoke-direct {v0, v1, v3, v2}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method


# virtual methods
.method public final A02(LX/0FAJ;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/00zY;LX/0qnD;)LX/00zQ;
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/00zS;->A02:LX/00zU;

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v8

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    if-eqz v1, :cond_0

    invoke-static {}, LX/00zS;->A01()Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v9, v1, LX/00zU;->A00:LX/0FAJ;

    iget-object v14, v1, LX/00zU;->A01:Lkotlin/jvm/functions/Function0;

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move v15, v8

    invoke-static/range {v9 .. v15}, Lcom/meta/foa/instagram/performancelogging/timetoonline/IGFOAIgnitionTimeToOnlineLogger;->A00(LX/0FAJ;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/00zY;LX/0qnD;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)LX/010A;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-static {}, LX/00zS;->A01()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/06CA;->A00()LX/06CA;

    move-result-object v2

    new-instance v0, LX/00zV;

    invoke-direct/range {v0 .. v8}, LX/00zV;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0Mzy;LX/0FAJ;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/00zY;LX/0qnD;Ljava/util/Map;I)V

    return-object v0
.end method
