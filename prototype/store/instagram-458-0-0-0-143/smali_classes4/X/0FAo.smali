.class public final LX/0FAo;
.super LX/029N;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;


# instance fields
.field public final A00:LX/00ZN;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mzy;LX/00YL;Ljava/util/Map;)V
    .locals 12

    sget-object v6, LX/02gQ;->A00:LX/00ZC;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v0, 0x3

    new-instance v7, LX/00ZL;

    invoke-direct {v7, v9, v9, v9, v0}, LX/00ZL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v8, p3

    move-object/from16 v10, p4

    invoke-direct/range {v3 .. v11}, LX/029N;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzy;LX/00ZC;LX/00ZL;LX/00YL;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v1, "rendered"

    const-string v0, "notes_tray_is_fresh"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/00ZN;

    invoke-direct {v0, v2, v1}, LX/00ZN;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, p0, LX/0FAo;->A00:LX/00ZN;

    return-void
.end method

.method private final A00(LX/0JtO;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/029Z;->A01:LX/00ZK;

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_notes_count"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0JtO;->A00:I

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    iget-object v0, p1, LX/0JtO;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_prompts_count"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    return-void
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "IGFOAMessagingInboxNotesTrayNavigationLoggerImpl"

    return-object v0
.end method

.method public final maybeEndFlowCancel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    invoke-virtual {p0, p3}, LX/029N;->A09(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/029Z;->onEndFlowCancel(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAppMarkerFinishLogging()V
    .locals 3

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/01JY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0FAo;->A00:LX/00ZN;

    invoke-virtual {v0}, LX/00ZN;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDiskCacheReadFail()V
    .locals 3

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IxL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p0}, LX/0033;->A1K(LX/00ZK;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onDiskCacheReadStart(LX/02iB;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IxL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    iget-object v4, p1, LX/02iB;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onDiskCacheReadSuccess(LX/0JtO;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IxL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-direct {p0, p1, v3}, LX/0FAo;->A00(LX/0JtO;Ljava/lang/String;)V

    return-void
.end method

.method public final onFullLoadEndFail()V
    .locals 2

    iget-object v1, p0, LX/029Z;->A01:LX/00ZK;

    const-string v0, "full_load_failure"

    invoke-virtual {p0, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/00ZK;Ljava/lang/String;)V

    return-void
.end method

.method public final onFullLoadEndSuccess(LX/0JtO;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IxL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-direct {p0, p1, v3}, LX/0FAo;->A00(LX/0JtO;Ljava/lang/String;)V

    return-void
.end method

.method public final onFullLoadStart(LX/02iB;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IxL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    iget-object v4, p1, LX/02iB;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onInboxControllerCreate(LX/02hR;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IxL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/029Z;->A01:LX/00ZK;

    iget-object v0, p1, LX/02hR;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v0, p0}, LX/0033;->A1K(LX/00ZK;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v0, p0, LX/0FAo;->A00:LX/00ZN;

    const-string v1, "notes_tray_is_fresh"

    if-eqz v3, :cond_2

    invoke-virtual {v0, v1}, LX/00ZN;->A01(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v0, LX/00ZN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onNetworkFetchEndFail()V
    .locals 2

    iget-object v1, p0, LX/029Z;->A01:LX/00ZK;

    const-string v0, "network_fetch_failure"

    invoke-virtual {p0, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/00ZK;Ljava/lang/String;)V

    return-void
.end method

.method public final onNetworkFetchEndSuccess(LX/0JtO;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IxL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-direct {p0, p1, v3}, LX/0FAo;->A00(LX/0JtO;Ljava/lang/String;)V

    iget-object v1, p0, LX/0FAo;->A00:LX/00ZN;

    const-string v0, "notes_tray_is_fresh"

    invoke-virtual {v1, v0}, LX/00ZN;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final onNetworkFetchStart(LX/02iB;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IxL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    iget-object v4, p1, LX/02iB;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onStartFlow(LX/01JH;Lcom/instagram/common/session/UserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/029N;->onStartFlow(LX/01JH;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final onTrayDataSet(LX/02hR;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IxL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/029Z;->A01:LX/00ZK;

    iget-object v0, p1, LX/02hR;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v0, p0}, LX/0033;->A1K(LX/00ZK;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public final onTrayViewBind()V
    .locals 4

    iget-object v3, p0, LX/0FAo;->A00:LX/00ZN;

    const-string v0, "rendered"

    invoke-virtual {v3, v0}, LX/00ZN;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IxL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, p0}, LX/0033;->A1K(LX/00ZK;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-virtual {v3}, LX/00ZN;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/029Z;->A07(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
