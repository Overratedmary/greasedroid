.class public final LX/00YO;
.super Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;
.implements LX/0Mru;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0rjn;

.field public final A03:LX/02ku;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/00ZN;

.field public final A06:LX/00ZP;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/1aA8;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mzy;)V
    .locals 23

    new-instance v2, LX/00YN;

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, LX/00YN;-><init>(LX/0dAN;)V

    sget-object v11, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->APP_MARKER:LX/00ZC;

    sget-object v13, LX/00ZE;->A02:LX/00ZE;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v10, LX/00ZG;->A03:LX/00ZG;

    const/4 v9, 0x0

    const/4 v1, 0x0

    sget-object v3, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v3}, LX/04dk;->A03()I

    move-result v16

    new-instance v15, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v15}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v12, LX/00ZJ;->A03:LX/00ZJ;

    const-wide/16 v17, 0x0

    new-instance v8, LX/00ZK;

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-direct/range {v8 .. v22}, LX/00ZK;-><init>(LX/00fB;LX/00ZG;LX/00ZC;LX/00ZJ;LX/00ZE;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    const/16 v17, 0x14

    move-object/from16 v3, p0

    move-object/from16 v12, p2

    move-object v10, v3

    move-object v11, v8

    move-object v13, v9

    move-object v14, v0

    move v15, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v18}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;-><init>(LX/00ZK;LX/0Mzy;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Object;ZLX/00YL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v3, LX/00YO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8107e4006f2b2aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    iput-boolean v8, v3, LX/00YO;->A0B:Z

    new-instance v7, LX/02kd;

    invoke-direct {v7}, LX/02kd;-><init>()V

    sget-object v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v6, "delta_sync"

    invoke-static {v3, v4, v6}, LX/00YO;->A00(LX/00YO;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "dgw_connection"

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v5, "iris_subscription"

    invoke-static {v3, v4, v5}, LX/00YO;->A00(LX/00YO;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_0

    sget-object v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v3, v4, v6}, LX/00YO;->A00(LX/00YO;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4, v5}, LX/00YO;->A00(LX/00YO;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v7}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v5

    sget-object v4, LX/018H;->A00:LX/018H;

    new-instance v2, LX/00ZN;

    invoke-direct {v2, v5, v4}, LX/00ZN;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iput-object v2, v3, LX/00YO;->A05:LX/00ZN;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, v3, LX/00YO;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v3, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    new-instance v15, LX/00ZO;

    invoke-direct {v15, v3}, LX/00ZO;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0x1a

    new-instance v13, LX/08fB;

    invoke-direct {v13, v3, v2}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1b

    new-instance v14, LX/08fB;

    invoke-direct {v14, v3, v6}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0gXy;->A00(Lcom/instagram/common/session/UserSession;)LX/059i;

    move-result-object v12

    :goto_0
    new-instance v10, LX/00ZP;

    invoke-direct/range {v10 .. v15}, LX/00ZP;-><init>(LX/00ZK;LX/059i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    iput-object v10, v3, LX/00YO;->A06:LX/00ZP;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8107e400702b2bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    iput-boolean v2, v3, LX/00YO;->A0D:Z

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810fd9000559cdL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    iput-boolean v4, v3, LX/00YO;->A0C:Z

    new-instance v2, LX/0317;

    invoke-direct {v2, v3, v6}, LX/0317;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v9, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, LX/00YO;->A08:LX/0VUU;

    const/16 v1, 0x1c

    new-instance v2, LX/0317;

    invoke-direct {v2, v3, v1}, LX/0317;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v9, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, LX/00YO;->A09:LX/0VUU;

    sget-object v1, LX/02ku;->A04:LX/02ku;

    iput-object v1, v3, LX/00YO;->A03:LX/02ku;

    const-wide/16 v1, -0x1

    iput-wide v1, v3, LX/00YO;->A01:J

    sget-object v2, LX/01sx;->A00:LX/01BK;

    new-instance v1, LX/03ly;

    invoke-direct {v1, v9}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v2, v1}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    iput-object v1, v3, LX/00YO;->A0A:LX/1aA8;

    if-nez v4, :cond_1

    new-instance v2, LX/00ZR;

    invoke-direct {v2, v3}, LX/00ZR;-><init>(LX/00YO;)V

    sget-object v1, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iput-object v2, v3, LX/00YO;->A02:LX/0rjn;

    :cond_1
    invoke-static {v0}, LX/08or;->A00(Lcom/instagram/common/session/UserSession;)LX/08or;

    move-result-object v0

    iget-object v0, v0, LX/08or;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    move-object v12, v9

    goto :goto_0
.end method

.method public static final A00(LX/00YO;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget v0, p1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/00YO;->A0A:LX/1aA8;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iget-object v0, p0, LX/00YO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08or;->A00(Lcom/instagram/common/session/UserSession;)LX/08or;

    move-result-object v0

    iget-object v0, v0, LX/08or;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/00YO;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cP;

    iget-object v0, v0, LX/00cP;->A0L:LX/1aA8;

    invoke-static {v3, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/00YO;->A06:LX/00ZP;

    iget-object v0, v1, LX/00ZP;->A01:LX/00b7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00b7;->A00()V

    :cond_1
    iput-object v3, v1, LX/00ZP;->A01:LX/00b7;

    iput-object v3, v1, LX/00ZP;->A00:LX/0FAL;

    iget-object v0, p0, LX/00YO;->A02:LX/0rjn;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    :cond_2
    iget-boolean v0, p0, LX/00YO;->A0C:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iput-object v3, p0, LX/00YO;->A02:LX/0rjn;

    :cond_3
    return-void
.end method

.method public static final A02(LX/00YO;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    iget-object v0, p0, LX/00YO;->A05:LX/00ZN;

    invoke-virtual {v0}, LX/00ZN;->A00()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unmet_conditions"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/00YO;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/00YO;->A05:LX/00ZN;

    invoke-virtual {v0}, LX/00ZN;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string v1, "is_app_backgrounded_debugging_on_end"

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string v0, "end_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onEndFlowSucceed()V

    :cond_0
    return-void
.end method

.method private final A04(LX/0Nbt;)V
    .locals 3

    invoke-interface {p1}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v1

    sget-object v0, LX/00bX;->A02:LX/00bX;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v1

    sget-object v0, LX/00bX;->A06:LX/00bX;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string v0, "iris_subscribed_on_start"

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/00YO;->A05:LX/00ZN;

    const-string v1, "iris_subscription"

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {p0, v0, v1}, LX/00YO;->A00(LX/00YO;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00ZN;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/00YO;->A02(LX/00YO;)V

    :cond_2
    return-void
.end method

.method private final A05(LX/0Nbt;JZ)V
    .locals 5

    invoke-interface {p1}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v4

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string v1, "delta_sync_state_on_start"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-interface {p1}, LX/0Nbt;->Cvx()J

    move-result-wide v2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string/jumbo v0, "time_since_last_sync_status_ms"

    sub-long/2addr v2, p2

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    :cond_0
    sget-object v0, LX/00bX;->A06:LX/00bX;

    if-ne v4, v0, :cond_1

    iget-object v2, p0, LX/00YO;->A05:LX/00ZN;

    const-string v1, "delta_sync"

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {p0, v0, v1}, LX/00YO;->A00(LX/00YO;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00ZN;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/00YO;->A02(LX/00YO;)V

    :cond_1
    return-void
.end method

.method private final A06(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/00YO;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00bI;->A00:LX/00bK;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, LX/00b4;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00bB;

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    new-instance v0, LX/029M;

    invoke-direct {v0, v4, p1, v2, v3}, LX/029M;-><init>(LX/00bB;Ljava/lang/String;J)V

    invoke-virtual {p0, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/00ZK;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method private final A07(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0J()LX/02vs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, LX/02vs;->A06:LX/02vs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "app_startup_type"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string/jumbo v2, "time_since_app_start_ms"

    invoke-static {}, LX/02vt;->A02()J

    move-result-wide v0

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string/jumbo v0, "start_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/00YO;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "is_app_backgrounded"

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    :goto_0
    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string v1, "app_start_up_trigger"

    sget-object v0, LX/02vt;->A03:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ku;->A05()Z

    move-result v2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string v0, "is_app_backgrounded_debugging_on_start"

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-virtual {p0, v1, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/06Xa;

    new-instance v0, LX/0KmW;

    invoke-direct {v0, p0}, LX/0KmW;-><init>(LX/00YO;)V

    invoke-virtual {v1, v0}, LX/06Xa;->A04(LX/0Llw;)V

    goto :goto_0
.end method

.method public static final A08(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A09()V
    .locals 7

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00YO;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/00YO;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v6, LX/080z;

    invoke-direct {v6, p0, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v5, LX/080z;

    invoke-direct {v5, p0, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c7900184779L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    sget-object v3, LX/00cT;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/00cT;->A03:LX/0ahm;

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/00cW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/00cW;->A00:Landroid/content/Context;

    iput-object v6, v2, LX/00cW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/00cW;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v2, LX/00cW;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/00cT;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-nez v0, :cond_1

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    new-instance v0, Lcom/meta/foa/performancelogging/util/FOAMessagingReadyWarmStartLogger$setupWarmStartObserver$1$1;

    invoke-direct {v0, v2}, Lcom/meta/foa/performancelogging/util/FOAMessagingReadyWarmStartLogger$setupWarmStartObserver$1$1;-><init>(LX/00cW;)V

    sput-object v0, LX/00cT;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    iget-object v1, v2, LX/00cW;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_1

    sget-object v0, LX/00cT;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    sput-object v2, LX/00cT;->A03:LX/0ahm;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Application;

    :goto_0
    sput-object v1, LX/00cT;->A02:Landroid/app/Application;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_1
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final annotateIrisDeltaCount(J)V
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string v0, "iris_delta_count"

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    return-void
.end method

.method public final annotateStoredSeqId(J)V
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string/jumbo v0, "stored_seq_id"

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    return-void
.end method

.method public final annotateSyncGroupId(I)V
    .locals 3

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    invoke-static {p1}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00(I)Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string/jumbo v1, "unknown_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string/jumbo v0, "sync_Group_Id"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getFOAAppMarker()LX/00ZK;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "IGFOAIgnitionMessagingReadyLoggerImpl"

    return-object v0
.end method

.method public final logDeltaToProcess(J)V
    .locals 8

    move-object v2, p0

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string v0, "delta_to_process"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final logDirectManagerInitialized()V
    .locals 9

    move-object v3, p0

    iget-object v4, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string v5, "direct_manager_initialized"

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string v1, "is_app_backgrounded_debugging_on_md_core_init"

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    return-void
.end method

.method public final logEndDirectCacheWarmupStateFlowSubscriber()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string v3, "cached_warm_up_subscriber"

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final logInboxStoreLoaded(Ljava/lang/Long;)V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string/jumbo v3, "store_loaded"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v5

    goto :goto_0
.end method

.method public final logIrisSyncManagerInitialized()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string v3, "iris_sync_manager_initialized"

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final logSetUpIrisSequenceIdFromInboxStore(Ljava/lang/Long;)V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string/jumbo v3, "set_up_sequence_id"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v5

    goto :goto_0
.end method

.method public final logStartDirectCacheWarmupStateFlowSubscriber(Ljava/lang/Long;)V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string v3, "cached_warm_up_subscriber"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v5

    goto :goto_0
.end method

.method public final logStoreLoadingStatus(LX/01bh;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    iget-object v3, p1, LX/01bh;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final observeSyncStateForSyncGroup(ILX/0Nbt;LX/1aA8;)V
    .locals 24

    const/4 v1, 0x1

    move-object/from16 v14, p2

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v10, v3, LX/00YO;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v12, p1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00(I)Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v13, v3, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const/4 v0, 0x0

    new-instance v8, LX/09Mg;

    invoke-direct {v8, v3, v0}, LX/09Mg;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/09Mg;

    invoke-direct {v7, v3, v1}, LX/09Mg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v6, LX/09Mg;

    invoke-direct {v6, v3, v0}, LX/09Mg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v5, LX/08gC;

    invoke-direct {v5, v4, v3, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v2, LX/08gC;

    invoke-direct {v2, v4, v3, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v1, LX/08gC;

    invoke-direct {v1, v4, v3, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x6

    new-instance v0, LX/09Mn;

    invoke-direct {v0, v3, v11}, LX/09Mn;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/00bS;->A00:LX/00bS;

    invoke-virtual {v3, v12}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->syncGroupPointSuffix(I)Ljava/lang/String;

    move-result-object v16

    new-instance v12, LX/00cP;

    move-object/from16 v23, v0

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v23}, LX/00cP;-><init>(LX/00ZK;LX/0Nbt;LX/0qnD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v10, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v12, LX/00cP;->A0I:Lkotlin/jvm/functions/Function3;

    iget-object v2, v12, LX/00cP;->A01:LX/00ZK;

    iget-object v0, v12, LX/00cP;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {v5, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v12, LX/00cP;->A0L:LX/1aA8;

    const/16 v0, 0x29

    new-instance v2, LX/08hB;

    invoke-direct {v2, v12, v1, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v5, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-interface {v14}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "iris_subscription"

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/00YO;->A05:LX/00ZN;

    invoke-static {v3, v4, v2}, LX/00YO;->A00(LX/00YO;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ZN;->A01(Ljava/lang/String;)V

    const-string v2, "delta_sync"

    :goto_0
    invoke-static {v3, v4, v2}, LX/00YO;->A00(LX/00YO;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ZN;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/00YO;->A02(LX/00YO;)V

    const-string v0, "conditions_met_on_start"

    invoke-static {v3, v0}, LX/00YO;->A03(LX/00YO;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/00YO;->A05:LX/00ZN;

    goto :goto_0
.end method

.method public final onAppBackgrounded(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "end_"

    invoke-direct {p0, v0}, LX/00YO;->A06(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onAppBackgrounded(J)V

    return-void
.end method

.method public final onAppMarkerFinishLogging()V
    .locals 0

    invoke-direct {p0}, LX/00YO;->A01()V

    return-void
.end method

.method public final onAuthStoreInboxSnapshotStoreEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const/4 v4, 0x0

    const-string v3, "auth_store_inbox_snapshot_store"

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onAuthStoreInboxSnapshotStoreFailure()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const/4 v4, 0x0

    const-string v3, "auth_store_inbox_snapshot_store_failure"

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onAuthStoreInboxSnapshotStoreStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const/4 v4, 0x0

    const-string v3, "auth_store_inbox_snapshot_store"

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onAuthStoreMutationEnd(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string v1, "auth_store_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onAuthStoreMutationFailure(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string v0, "auth_store_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_failure"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onAuthStoreMutationStart(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v3, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string v1, "auth_store_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onAuthStoreThreadSnapshotStoreEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const/4 v4, 0x0

    const-string v3, "auth_store_thread_snapshot_store"

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onAuthStoreThreadSnapshotStoreFailure()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const/4 v4, 0x0

    const-string v3, "auth_store_thread_snapshot_store_failure"

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onAuthStoreThreadSnapshotStoreStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const/4 v4, 0x0

    const-string v3, "auth_store_thread_snapshot_store"

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onDgwClientRegistrationEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string v3, "dgw_client_registration"

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onDgwClientRegistrationStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string v3, "dgw_client_registration"

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onEndFlowCancel(Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onEndFlowCancel(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/00YO;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/00YO;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cP;

    iget-object v0, v0, LX/00cP;->A0L:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, p0, LX/00YO;->A06:LX/00ZP;

    iget-object v0, v2, LX/00ZP;->A01:LX/00b7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00b7;->A00()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, LX/00ZP;->A01:LX/00b7;

    iput-object v1, v2, LX/00ZP;->A00:LX/0FAL;

    iget-object v0, p0, LX/00YO;->A02:LX/0rjn;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    :cond_2
    iput-object v1, p0, LX/00YO;->A02:LX/0rjn;

    :cond_3
    return-void
.end method

.method public final onStartFlow(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    sget-wide v0, LX/02vt;->A0A:J

    iget-object v2, p0, LX/00YO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810c7900134776L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide v2, 0x820c79001418d0L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    if-lez v4, :cond_1

    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->APP_MARKER:LX/00ZC;

    iget v2, v2, LX/00ZC;->A00:I

    invoke-interface {v3, v2, v4}, LX/0rNh;->Gi2(II)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_0
    :try_start_0
    invoke-super {p0, v0, v1}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onStartFlow(J)Z

    move-result v2

    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->APP_MARKER:LX/00ZC;

    iget v1, v0, LX/00ZC;->A00:I

    check-cast v3, LX/01zy;

    iget-object v0, v3, LX/01zy;->A03:LX/0Ma5;

    invoke-interface {v0, v1}, LX/0Ma5;->ATY(I)V

    :cond_3
    if-eqz v2, :cond_11

    iget-object v0, p0, LX/00YO;->A02:LX/0rjn;

    if-nez v0, :cond_4

    new-instance v1, LX/00ZR;

    invoke-direct {v1, p0}, LX/00ZR;-><init>(LX/00YO;)V

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/00YO;->A02:LX/0rjn;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p2}, LX/00YO;->A07(Ljava/lang/String;)V

    iget-object v6, p0, LX/00YO;->A06:LX/00ZP;

    sget-object v5, LX/00ZY;->A00:LX/00Zr;

    invoke-static {p1, v5}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v4, -0x27f57c32

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v6, LX/00ZP;->A00:LX/0FAL;

    if-nez v2, :cond_5

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    new-instance v7, LX/00b1;

    invoke-direct {v7, v6}, LX/00b1;-><init>(LX/00ZP;)V

    iput-object v7, v6, LX/00ZP;->A00:LX/0FAL;

    iget-object v3, v6, LX/00ZP;->A03:LX/059i;

    if-eqz v3, :cond_10

    iget-object v2, v6, LX/00ZP;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v7, v2}, LX/059i;->A00(LX/0FAL;Ljava/util/concurrent/Executor;)LX/00b7;

    move-result-object v2

    :goto_1
    iput-object v2, v6, LX/00ZP;->A01:LX/00b7;

    :cond_5
    iget-object v7, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    iget-object v2, v6, LX/00ZP;->A03:LX/059i;

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/059i;->A02:LX/0eIc;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v2, "dgw_connectivity_on_start"

    invoke-virtual {p0, v7, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "start_"

    invoke-direct {p0, v2}, LX/00YO;->A06(Ljava/lang/String;)V

    iget-object v3, p0, LX/00YO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v3}, LX/0gXy;->A00(Lcom/instagram/common/session/UserSession;)LX/059i;

    move-result-object v2

    invoke-virtual {v2}, LX/059i;->A01()Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_3
    iget-object v3, p0, LX/00YO;->A05:LX/00ZN;

    const-string v2, "dgw_connection"

    invoke-virtual {v3, v2}, LX/00ZN;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/00YO;->A02(LX/00YO;)V

    :cond_6
    if-nez v9, :cond_7

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/00XI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    invoke-virtual {p0}, LX/00YO;->A09()V

    :cond_8
    iget-boolean v2, p0, LX/00YO;->A0D:Z

    if-eqz v2, :cond_b

    sget-object v2, LX/0iRr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const/16 v2, 0xdf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    check-cast v3, LX/0Nbt;

    if-eqz v3, :cond_9

    invoke-static {p2}, LX/00YO;->A08(Ljava/lang/String;)Z

    move-result v2

    invoke-direct {p0, v3, v0, v1, v2}, LX/00YO;->A05(LX/0Nbt;JZ)V

    invoke-direct {p0, v3}, LX/00YO;->A04(LX/0Nbt;)V

    invoke-virtual {p0, v3}, LX/00YO;->setupSyncStateObserver(LX/0Nbt;)V

    :cond_9
    iget-object v1, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    invoke-static {p0}, LX/00YO;->A02(LX/00YO;)V

    invoke-static {p2}, LX/00YO;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/00YO;->A05:LX/00ZN;

    invoke-virtual {v0}, LX/00ZN;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "conditions_met_on_start"

    invoke-static {p0, v0}, LX/00YO;->A03(LX/00YO;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const/16 v2, 0x1b

    new-instance v3, LX/08cK;

    invoke-direct {v3, p1, v2}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/00bQ;

    invoke-virtual {p1, v2, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00bQ;

    iget-object v3, v2, LX/00bQ;->A00:LX/00bW;

    goto :goto_4

    :cond_c
    sget-object v2, LX/00bI;->A00:LX/00bK;

    invoke-static {v3, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    const-string v2, ""

    :cond_d
    invoke-static {v2}, LX/00b4;->A01(Ljava/lang/String;)LX/00bE;

    move-result-object v3

    sget-object v2, LX/00bE;->A04:LX/00bE;

    if-ne v3, v2, :cond_6

    goto/16 :goto_3

    :cond_e
    invoke-static {p1, v5}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    const-string v2, ""

    :cond_f
    invoke-static {v2}, LX/00b4;->A00(Ljava/lang/String;)LX/00bE;

    move-result-object v2

    goto/16 :goto_2

    :cond_10
    sget-object v3, LX/00b4;->A00:LX/00b4;

    iget-object v2, v6, LX/00ZP;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v7, v8, v2}, LX/00b4;->A02(LX/0FAL;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/00b7;

    move-result-object v2

    goto/16 :goto_1

    :cond_11
    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-instance v8, LX/0Mju;

    invoke-direct {v8, p2, p0, v0}, LX/0Mju;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const-string v6, "IGFOAIgnitionMessagingReadyLogger_onStartFlow_failed"

    const v9, 0x27db2457

    invoke-virtual/range {v4 .. v10}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void

    :catchall_0
    move-exception v2

    if-eqz v3, :cond_12

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->APP_MARKER:LX/00ZC;

    iget v1, v0, LX/00ZC;->A00:I

    check-cast v3, LX/01zy;

    iget-object v0, v3, LX/01zy;->A03:LX/0Ma5;

    invoke-interface {v0, v1}, LX/0Ma5;->ATY(I)V

    :cond_12
    throw v2
.end method

.method public final onSubspanEnd(LX/01bh;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    iget-object v3, p1, LX/01bh;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onSubspanStart(LX/01bh;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    iget-object v3, p1, LX/01bh;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    invoke-direct {p0}, LX/00YO;->A01()V

    return-void
.end method

.method public final setupSyncStateObserver(LX/0Nbt;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v5, 0xdf

    iget-object v4, p0, LX/00YO;->A0A:LX/1aA8;

    invoke-virtual {p0, v5, p1, v4}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->observeSyncStateForSyncGroup(ILX/0Nbt;LX/1aA8;)V

    iget-boolean v0, p0, LX/00YO;->A0B:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0iRr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbt;

    if-eq v1, v5, :cond_0

    invoke-virtual {p0, v1, v0, v4}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->observeSyncStateForSyncGroup(ILX/0Nbt;LX/1aA8;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final syncGroupPointSuffix(I)Ljava/lang/String;
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v1, "_sg"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
