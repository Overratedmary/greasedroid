.class public final LX/08Hu;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;
.implements LX/09hC;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/02qn;

.field public A03:LX/02qn;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mzy;

.field public A06:LX/00b7;

.field public A07:LX/09K0;

.field public A08:LX/09K1;

.field public A09:Z

.field public final A0A:I

.field public final A0B:LX/02ku;

.field public final A0C:LX/08Hv;

.field public final A0D:LX/08Hw;

.field public final A0E:LX/00ZK;

.field public final A0F:LX/00ZN;

.field public final A0G:LX/01JN;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Ljava/util/HashMap;

.field public final A0J:Ljava/util/Map;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public volatile A0T:I

.field public volatile A0U:Z

.field public volatile A0V:Z

.field public volatile A0W:Ljava/lang/Boolean;

.field public volatile A0X:Lkotlin/jvm/functions/Function0;

.field public volatile A0Y:Z


# direct methods
.method public synthetic constructor <init>(LX/02ku;Lcom/instagram/common/session/UserSession;LX/0Mzy;Ljava/util/Map;I)V
    .locals 25

    new-instance v5, LX/00YN;

    move-object/from16 v4, p2

    invoke-direct {v5, v4}, LX/00YN;-><init>(LX/0dAN;)V

    move/from16 v3, p5

    if-nez p5, :cond_5

    sget-object v12, LX/02eE;->A01:LX/00ZC;

    :goto_0
    sget-object v14, LX/00ZE;->A02:LX/00ZE;

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x8204eb001a0b99L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v18

    const/4 v10, 0x0

    sget-object v1, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v1}, LX/04dk;->A03()I

    move-result v17

    const/16 v20, 0x1

    sget-object v11, LX/00ZG;->A05:LX/00ZG;

    new-instance v16, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v13, LX/00ZJ;->A03:LX/00ZJ;

    new-instance v9, LX/00ZK;

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v21, v0

    invoke-direct/range {v9 .. v23}, LX/00ZK;-><init>(LX/00fB;LX/00ZG;LX/00ZC;LX/00ZJ;LX/00ZE;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    new-instance v17, LX/06e8;

    invoke-direct/range {v17 .. v17}, LX/06e8;-><init>()V

    const/16 v23, 0x68

    move-object/from16 v1, p0

    move-object/from16 v18, p4

    move-object v15, v1

    move-object/from16 v16, v4

    move/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    invoke-direct/range {v15 .. v24}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/00YL;ZLX/00ZL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v1, LX/08Hu;->A0E:LX/00ZK;

    move-object/from16 v2, p3

    iput-object v2, v1, LX/08Hu;->A05:LX/0Mzy;

    iput-object v4, v1, LX/08Hu;->A0H:Ljava/lang/Object;

    new-instance v2, LX/017L;

    invoke-direct {v2, v14, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/00ZE;->A03:LX/00ZE;

    if-nez p5, :cond_4

    sget-object v12, LX/09hC;->A01:LX/00ZC;

    :goto_1
    iget v8, v9, LX/00ZK;->A00:I

    iget-object v11, v9, LX/00ZK;->A08:LX/00ZG;

    iget-object v15, v9, LX/00ZK;->A05:Ljava/lang/Integer;

    iget-boolean v7, v9, LX/00ZK;->A0D:Z

    iget-wide v5, v9, LX/00ZK;->A01:J

    new-instance v16, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v9, LX/00ZK;

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v20, v7

    move-wide/from16 v18, v5

    move/from16 v17, v8

    invoke-direct/range {v9 .. v23}, LX/00ZK;-><init>(LX/00fB;LX/00ZG;LX/00ZC;LX/00ZJ;LX/00ZE;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    new-instance v5, LX/017L;

    invoke-direct {v5, v14, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v1, LX/08Hu;->A0J:Ljava/util/Map;

    iput v3, v1, LX/08Hu;->A0A:I

    move-object/from16 v2, p1

    iput-object v2, v1, LX/08Hu;->A0B:LX/02ku;

    iput-object v4, v1, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    const-string v4, ""

    new-instance v2, LX/08Hv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/08Hv;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/08Hv;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/08Hv;->A05:Ljava/lang/String;

    iput-boolean v0, v2, LX/08Hv;->A06:Z

    iput-boolean v0, v2, LX/08Hv;->A07:Z

    iput-object v4, v2, LX/08Hv;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/08Hv;->A01:Ljava/lang/Boolean;

    iput-object v10, v2, LX/08Hv;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/08Hu;->A0C:LX/08Hv;

    const/4 v4, 0x3

    new-instance v2, LX/08Hw;

    invoke-direct {v2, v10, v10, v10, v4}, LX/08Hw;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v2, v1, LX/08Hu;->A0D:LX/08Hw;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, LX/08Hu;->A0I:Ljava/util/HashMap;

    if-nez p5, :cond_0

    iget-object v2, v1, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8104eb00391609L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v1, LX/08Hu;->A0Q:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v1, LX/08Hu;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v1, LX/08Hu;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v2, 0xdf

    iput v2, v1, LX/08Hu;->A0T:I

    iget-object v2, v1, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8104eb003e160bL    # 3.029520088800023E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    iput-boolean v2, v1, LX/08Hu;->A0S:Z

    iget-object v2, v1, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8104eb00311607L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    iput-boolean v2, v1, LX/08Hu;->A0R:Z

    const-string v4, "dgw_connection"

    const-string v3, "iris_sync"

    const-string v2, "rendered"

    filled-new-array {v2, v4, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-boolean v2, v1, LX/08Hu;->A0R:Z

    const-string/jumbo v4, "tail_load"

    if-eqz v2, :cond_2

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v2, LX/018H;->A00:LX/018H;

    new-instance v3, LX/00ZN;

    invoke-direct {v3, v5, v2}, LX/00ZN;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iget-boolean v2, v1, LX/08Hu;->A0R:Z

    if-eqz v2, :cond_3

    invoke-virtual {v3, v4}, LX/00ZN;->A01(Ljava/lang/String;)V

    :cond_3
    iput-object v3, v1, LX/08Hu;->A0F:LX/00ZN;

    new-instance v2, LX/01JN;

    invoke-direct {v2}, LX/01JN;-><init>()V

    iput-object v2, v1, LX/08Hu;->A0G:LX/01JN;

    iget-object v2, v1, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8104eb001f15f8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    iput-boolean v2, v1, LX/08Hu;->A0P:Z

    const-wide/16 v3, -0x1

    iput-wide v3, v1, LX/08Hu;->A00:J

    iput-wide v3, v1, LX/08Hu;->A01:J

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v1, LX/08Hu;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v1, LX/08Hu;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/08Hu;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    return-void

    :cond_4
    sget-object v12, LX/09hC;->A00:LX/00ZC;

    goto/16 :goto_1

    :cond_5
    sget-object v12, LX/02eE;->A00:LX/00ZC;

    goto/16 :goto_0
.end method

.method private final A00()LX/01KM;
    .locals 5

    iget-object v4, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-class v2, LX/01bY;

    const/16 v1, 0x17

    new-instance v0, LX/09Mw;

    invoke-direct {v0, v1}, LX/09Mw;-><init>(I)V

    invoke-virtual {v4, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01bY;

    iget-boolean v1, p0, LX/08Hu;->A0S:Z

    iget v0, p0, LX/08Hu;->A0T:I

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, LX/01bY;->A01(I)LX/01KM;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, v0, v3}, LX/01bY;->A02(IZ)LX/01KM;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, LX/08Hu;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/08Hu;->A07:LX/09K0;

    if-eqz v3, :cond_2

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v3, LX/09K0;->A01:LX/017L;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v3, LX/09K0;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/08Gx;

    invoke-virtual {v0, p1}, LX/08Gx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/09K0;->A01:LX/017L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1

    :cond_2
    sget-object v0, LX/08IB;->A00:LX/08IC;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private final A02()V
    .locals 12

    iget v0, p0, LX/08Hu;->A0A:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/08Hu;->getStartTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v2, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    new-instance v1, LX/0SS9;

    invoke-direct {v1, v0}, LX/0SS9;-><init>(I)V

    const-class v0, LX/0hys;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hys;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const/4 v0, 0x5

    new-instance v6, LX/0STs;

    invoke-direct {v6, p0, v0}, LX/0STs;-><init>(Ljava/lang/Object;I)V

    iget-wide v1, v9, LX/0hys;->A01:J

    iget-object v5, v9, LX/0hys;->A02:Ljava/lang/String;

    const-wide/16 v3, -0x1

    iput-wide v3, v9, LX/0hys;->A01:J

    const/4 v0, 0x0

    iput-object v0, v9, LX/0hys;->A02:Ljava/lang/String;

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    cmp-long v0, v10, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    if-eqz v5, :cond_1

    invoke-virtual {v6, v5}, LX/0STs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget v3, v9, LX/0hys;->A00:I

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A19:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A1A:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iput-object v6, v9, LX/0hys;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method private final A03()V
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->qpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, LX/06e8;

    if-eqz v0, :cond_0

    check-cast v1, LX/06e8;

    if-eqz v1, :cond_0

    sget-object v0, LX/02Os;->A00:LX/02Ot;

    invoke-virtual {v0}, LX/02Ot;->AwM()LX/0rNh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06e8;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->setQpl(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->updateQPLInstanceForImpl(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    :cond_0
    return-void
.end method

.method private final A04(LX/0HzM;)V
    .locals 10

    move-object v4, p0

    iget-object v5, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, p1, LX/0HzM;->A06:Z

    invoke-virtual {p0, v5, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0HzM;->A05:Z

    invoke-virtual {p0, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0HzM;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "none"

    :goto_0
    invoke-virtual {p0, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0HzM;->A02:LX/0hWr;

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0hWr;->A00:Ljava/lang/String;

    invoke-virtual {p0, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0HzM;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const-string v0, "completed"

    :goto_1
    invoke-virtual {p0, v5, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/0HzM;->A00:J

    invoke-virtual {p0, v5, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    if-eqz v3, :cond_2

    iget-wide v6, p1, LX/0HzM;->A01:J

    sget-object v2, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v2}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "gap="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/08Hu;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "not_ready"

    goto :goto_1

    :cond_4
    const-string v0, "none"

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "started"

    goto :goto_1

    :pswitch_0
    const-string v0, "mr_subscription_not_all_message"

    goto :goto_0

    :pswitch_1
    const-string v0, "mdcore_pending_path"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v0, "start_rejected"

    goto :goto_0

    :pswitch_3
    const-string v0, "entry_point_disabled"

    goto :goto_0

    :pswitch_4
    const-string/jumbo v0, "sync_state_unavailable"

    goto :goto_0

    :pswitch_5
    const-string/jumbo v0, "unsubscribed_arm_disabled"

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x950

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    const-string v0, "gap_out_of_bounds"

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "no_delta_gap"

    goto/16 :goto_0

    :pswitch_9
    const-string v0, "gap_bound_not_configured"

    goto/16 :goto_0

    :pswitch_a
    const-string v0, "invalid_local_seq_id"

    goto/16 :goto_0

    :pswitch_b
    const-string/jumbo v0, "within_cooldown"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A05(LX/08Hu;)V
    .locals 8

    move-object v3, p0

    invoke-virtual {p0}, LX/08Hu;->getMarkerStatus()LX/00ZJ;

    move-result-object v1

    sget-object v0, LX/00ZJ;->A02:LX/00ZJ;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/08Hu;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/08Hu;->A0F:LX/00ZN;

    const-string v0, "iris_sync"

    invoke-virtual {v1, v0}, LX/00ZN;->A01(Ljava/lang/String;)V

    const-string v0, "quick_sync"

    invoke-virtual {v3, v0}, LX/08Hu;->maybeEndFlowSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/08Hu;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/08Hu;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02qn;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/03XY;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/08Hu;)V
    .locals 6

    iget-object v1, p0, LX/08Hu;->A0G:LX/01JN;

    iget-object v0, v1, LX/01JN;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v0, v1, LX/01JN;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "iris_sync"

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08Hu;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08Hu;->A0F:LX/00ZN;

    iget-object v0, v0, LX/00ZN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/08Hu;->A0F:LX/00ZN;

    invoke-virtual {v0, v1}, LX/00ZN;->A01(Ljava/lang/String;)V

    return-void
.end method

.method private final A08()Z
    .locals 3

    iget-object v0, p0, LX/08Hu;->A0W:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2

    :cond_0
    iget-object v0, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9005222ccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v0, 0xb

    new-instance v1, LX/08Gx;

    invoke-direct {v1, v0}, LX/08Gx;-><init>(I)V

    new-instance v0, LX/09K0;

    invoke-direct {v0, v1}, LX/09K0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/08Hu;->A07:LX/09K0;

    const/4 v0, 0x5

    new-instance v1, LX/0Jo6;

    invoke-direct {v1, v0}, LX/0Jo6;-><init>(I)V

    new-instance v0, LX/09K1;

    invoke-direct {v0, v1}, LX/09K1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/08Hu;->A08:LX/09K1;

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/08Hu;->A0W:Ljava/lang/Boolean;

    return v2
.end method


# virtual methods
.method public final GLg()V
    .locals 23

    move-object/from16 v0, p0

    iget v9, v0, LX/08Hu;->A0A:I

    const/4 v8, 0x1

    const/4 v12, 0x0

    if-nez v9, :cond_0

    iget-object v1, v0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8104eb003f160cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, v0, LX/08Hu;->A0V:Z

    iget-boolean v1, v0, LX/08Hu;->A0V:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8104eb0042160eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v0, LX/08Hu;->A0Y:Z

    iget-object v1, v0, LX/08Hu;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/02ku;->A05()Z

    move-result v7

    if-ne v9, v8, :cond_7

    if-eqz v7, :cond_6

    sget-object v10, LX/00ZG;->A02:LX/00ZG;

    :goto_0
    sget-object v6, LX/00ZG;->A02:LX/00ZG;

    const/4 v3, 0x0

    if-ne v10, v6, :cond_5

    sget-wide v13, LX/02vt;->A0A:J

    const-wide/16 v4, 0x0

    cmp-long v1, v13, v4

    if-lez v1, :cond_5

    sget-wide v1, LX/02vt;->A0A:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    iget-object v2, v0, LX/08Hu;->A05:LX/0Mzy;

    if-eqz v2, :cond_2b

    iget-object v1, v0, LX/08Hu;->A0H:Ljava/lang/Object;

    invoke-interface {v2, v0, v1}, LX/0Mzy;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v8, :cond_2b

    invoke-direct {v0}, LX/08Hu;->A03()V

    iget-object v1, v0, LX/08Hu;->A0J:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00ZK;

    iput-object v10, v4, LX/00ZK;->A08:LX/00ZG;

    if-ne v10, v6, :cond_4

    if-eqz v5, :cond_4

    iget-object v1, v0, LX/08Hu;->A0E:LX/00ZK;

    iget-object v2, v1, LX/00ZK;->A0B:Ljava/util/Map;

    const/16 v1, 0x938

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-wide/16 v1, -0x1

    invoke-virtual {v0, v4, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/00ZK;J)V

    goto :goto_2

    :cond_5
    move-object v5, v3

    goto :goto_1

    :cond_6
    sget-object v10, LX/00ZG;->A03:LX/00ZG;

    goto :goto_0

    :cond_7
    sget-object v10, LX/00ZG;->A05:LX/00ZG;

    goto :goto_0

    :cond_8
    iget-boolean v1, v0, LX/08Hu;->A0V:Z

    if-eqz v1, :cond_10

    invoke-virtual {v0}, LX/08Hu;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v0}, LX/08Hu;->getStartTimestamp()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    iget-object v4, v0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/099t;->A00:LX/099t;

    const-class v1, LX/099u;

    invoke-virtual {v4, v1, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, LX/099u;

    monitor-enter v13

    :try_start_0
    new-instance v14, LX/099v;

    invoke-direct/range {v14 .. v19}, LX/099v;-><init>(IJJ)V

    iput-object v14, v4, LX/099u;->A04:LX/099v;

    iget-object v10, v4, LX/099u;->A01:LX/0HzM;

    const/4 v6, 0x0

    if-eqz v10, :cond_9

    iput-object v3, v4, LX/099u;->A01:LX/0HzM;

    iget-wide v1, v10, LX/0HzM;->A01:J

    cmp-long v11, v16, v1

    if-gtz v11, :cond_9

    cmp-long v11, v1, v18

    if-gtz v11, :cond_9

    iput-object v3, v4, LX/099u;->A04:LX/099v;

    move-object v6, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_9
    monitor-exit v13

    if-eqz v6, :cond_a

    invoke-direct {v0, v6}, LX/08Hu;->A04(LX/0HzM;)V

    :cond_a
    monitor-enter v13

    :try_start_1
    new-instance v14, LX/099v;

    invoke-direct/range {v14 .. v19}, LX/099v;-><init>(IJJ)V

    iput-object v14, v4, LX/099u;->A05:LX/099v;

    iget-object v10, v4, LX/099u;->A02:LX/0j5Q;

    const/4 v6, 0x0

    if-eqz v10, :cond_f

    iget-wide v1, v10, LX/0j5Q;->A03:J

    cmp-long v11, v16, v1

    if-gtz v11, :cond_e

    cmp-long v11, v1, v18

    if-gtz v11, :cond_e

    iget-object v1, v10, LX/0j5Q;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v15, :cond_b

    goto :goto_3

    :cond_b
    iput-object v3, v4, LX/099u;->A05:LX/099v;

    iput-object v5, v10, LX/0j5Q;->A05:Ljava/lang/Integer;

    iget-object v1, v10, LX/0j5Q;->A04:LX/0tqF;

    if-eqz v1, :cond_c

    invoke-static {v1, v10, v15}, LX/099u;->A00(LX/0tqF;LX/0j5Q;I)LX/0OOa;

    move-result-object v6

    iput-object v3, v4, LX/099u;->A02:LX/0j5Q;

    iput-object v3, v4, LX/099u;->A03:LX/0j5Q;

    :cond_c
    iget-wide v1, v10, LX/0j5Q;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v13

    iget-boolean v4, v0, LX/08Hu;->A0U:Z

    if-nez v4, :cond_d

    iput-boolean v8, v0, LX/08Hu;->A0U:Z

    iget-object v5, v0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v4, LX/0008;->A0W:Ljava/lang/Integer;

    invoke-static {v4}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    :cond_d
    if-eqz v6, :cond_10

    invoke-virtual {v0, v6}, LX/08Hu;->onTltvQuickSyncFreshnessProof(LX/0OOa;)V

    goto :goto_4

    :cond_e
    :try_start_2
    iput-object v3, v4, LX/099u;->A02:LX/0j5Q;

    iput-object v3, v4, LX/099u;->A03:LX/0j5Q;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_f
    :goto_3
    monitor-exit v13

    :cond_10
    :goto_4
    iget-object v6, v0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/02vt;->A0C:LX/02vs;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v2, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_16

    iget-object v1, v0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09d1;->A00(Lcom/instagram/common/session/UserSession;)LX/09d1;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-virtual {v0}, LX/08Hu;->getStartTimestamp()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    iget-object v4, v11, LX/09d1;->A01:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0IAl;

    iget-wide v1, v1, LX/0IAl;->A00:J

    cmp-long v5, v19, v1

    if-gtz v5, :cond_11

    cmp-long v5, v1, v15

    if-gtz v5, :cond_11

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iget-wide v1, v11, LX/09d1;->A00:J

    cmp-long v5, v19, v1

    if-gtz v5, :cond_14

    cmp-long v5, v1, v15

    if-gtz v5, :cond_14

    sub-long v1, v1, v19

    :goto_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    const-wide/16 v4, -0x1

    iput-wide v4, v11, LX/09d1;->A00:J

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IAl;

    iget-boolean v4, v10, LX/0IAl;->A02:Z

    if-eqz v4, :cond_13

    iget-wide v4, v10, LX/0IAl;->A00:J

    iget-object v10, v10, LX/0IAl;->A01:Ljava/lang/String;

    move-object v13, v0

    move-object v14, v6

    move-wide v15, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    iget-wide v4, v10, LX/0IAl;->A00:J

    iget-object v10, v10, LX/0IAl;->A01:Ljava/lang/String;

    move-object v13, v0

    move-object v14, v6

    move-wide v15, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    const-wide/16 v1, -0x1

    goto :goto_6

    :cond_15
    const-wide/16 v10, 0x0

    cmp-long v4, v1, v10

    if-ltz v4, :cond_16

    sget-object v4, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v4}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v22, v3

    invoke-virtual/range {v17 .. v22}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    add-long v15, v1, v19

    move-object v13, v0

    move-object v14, v6

    move-object/from16 v17, v21

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0008;->A12:Ljava/lang/Integer;

    invoke-static {v4}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    long-to-int v4, v1

    invoke-virtual {v0, v6, v5, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    :cond_16
    invoke-direct {v0}, LX/08Hu;->A02()V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1, v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    iget-object v1, v1, LX/03dq;->A02:LX/01Iw;

    const-string v2, "click_point"

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/01Iw;->A02:Ljava/lang/String;

    if-nez v1, :cond_17

    const-string v1, "button"

    :cond_17
    invoke-virtual {v0, v6, v2, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-object v1, v0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06PL;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lc_features"

    invoke-virtual {v0, v6, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    const-wide v1, 0x8110eb002d60baL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "replies"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    const-wide v1, 0x8110eb001760aaL

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string/jumbo v1, "wave1"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    const-wide v1, 0x8110eb003360beL

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string/jumbo v1, "wave2"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    const-wide v1, 0x8110eb002160b1L

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "group3"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    const-wide v1, 0x8110eb002560b4L

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "group4"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    const-wide v1, 0x8110eb001e60aeL

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "group5"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    const-wide v1, 0x8110eb002360b3L

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "group6"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    const-wide v1, 0x8110eb002c60b9L

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "group7"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    const-wide v1, 0x8110eb005860d6L

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "group8"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    const-wide v1, 0x8110eb003a60c1L

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "mediaimages"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    const-wide v1, 0x8110eb003b60c2L

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string/jumbo v1, "xmaimages"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    const-wide v1, 0x8110eb002b60b8L

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string/jumbo v1, "threadcontext"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    const-wide v1, 0x8110eb001f60afL

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "genericxma"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    const-wide v1, 0x8110eb002060b0L

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "portraitxma"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    const-wide v1, 0x8110eb002660b5L

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string/jumbo v1, "text"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    const-wide v1, 0x8110eb003460bfL

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v1, "lazycolumn"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    sget-object v1, LX/0008;->A0x:Ljava/lang/Integer;

    invoke-static {v1}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v13, ","

    const/16 v18, 0x0

    const-string v14, ""

    const-string v16, "..."

    const/16 v19, -0x1

    move-object v15, v14

    invoke-static/range {v13 .. v19}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v2, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    sget-object v1, LX/08ID;->A00:Ljava/util/List;

    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v2, :cond_29

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_29
    sget-object v1, LX/08ID;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v12, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v1, :cond_2a

    new-instance v3, LX/08IE;

    invoke-direct {v3, v1}, LX/08IE;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_2d

    sget-object v2, LX/01rf;->A01:LX/0aDn;

    if-eqz v2, :cond_2d

    :goto_9
    new-instance v1, LX/08IG;

    invoke-direct {v1, v3}, LX/08IG;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v2, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_2a
    if-nez v9, :cond_2b

    sget-object v1, LX/0008;->A16:Ljava/lang/Integer;

    invoke-static {v1}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/08Hw;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    invoke-virtual {v0, v6, v2, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    iget-object v2, v0, LX/08Hu;->A0D:LX/08Hw;

    iget-object v0, v2, LX/08Hw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v2, LX/08Hw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_a
    iput-wide v0, v2, LX/08Hw;->A00:J

    :cond_2b
    return-void

    :cond_2c
    const-wide/16 v0, -0x1

    goto :goto_a

    :cond_2d
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    goto :goto_9

    :cond_2e
    iget-object v1, v0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    iget-object v1, v1, LX/03dq;->A03:LX/01Iw;

    if-eqz v1, :cond_2f

    iget-object v3, v1, LX/01Iw;->A00:Ljava/lang/String;

    :cond_2f
    invoke-virtual {v0, v6, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8
.end method

.method public final annotateConnectivityStatesOnStart()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Jd;

    iget-object v0, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/01Jd;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "mqtt_channel_connection_state"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateFirstUserIsBackground(Z)V
    .locals 6

    iget-object v5, p0, LX/08Hu;->A0C:LX/08Hv;

    iget-object v0, v5, LX/08Hv;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/08Hv;->A01:Ljava/lang/Boolean;

    return-void

    :cond_1
    iget-object v1, v5, LX/08Hv;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0}, LX/08Hu;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    iget-object v0, p0, LX/08Hu;->A0E:LX/00ZK;

    iget-object v3, v0, LX/00ZK;->A0B:Ljava/util/Map;

    sget-object v0, LX/0008;->A0h:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0gXy;->A00(Lcom/instagram/common/session/UserSession;)LX/059i;

    move-result-object v0

    iget-object v0, v0, LX/059i;->A02:LX/0eIc;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/00b4;->A01(Ljava/lang/String;)LX/00bE;

    move-result-object v0

    goto :goto_1
.end method

.method public final annotateIsBroadcastChannel(Z)V
    .locals 2

    iget-boolean v0, p0, LX/08Hu;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final annotateIsDm(Z)V
    .locals 2

    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/08IH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateIsInstamadillo(Z)V
    .locals 2

    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08IH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08IH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateIsLazyColumn(Z)V
    .locals 2

    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A14:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateIsMarkerOn(Z)V
    .locals 3

    iget-object v2, p0, LX/08Hu;->A0C:LX/08Hv;

    iget-object v0, v2, LX/08Hv;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    const-string v0, "is_marker_on"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/08Hv;->A00:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public final annotateIsMessageRequestOrSpam(Z)V
    .locals 2

    iget-boolean v0, p0, LX/08Hu;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final annotateIsProton(Z)V
    .locals 2

    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/08IH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateIsVm(Z)V
    .locals 2

    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/08IH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateMessageMatchingSuccess(Z)V
    .locals 9

    move-object v3, p0

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/08Hu;->A0C:LX/08Hv;

    iput-boolean p1, v0, LX/08Hv;->A06:Z

    :cond_0
    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/08Hu;->A0C:LX/08Hv;

    iget-boolean v0, v0, LX/08Hv;->A06:Z

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateMissingMessageId(Z)V
    .locals 2

    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/08Hu;->A0C:LX/08Hv;

    iput-boolean p1, v0, LX/08Hv;->A07:Z

    return-void
.end method

.method public final annotateNotificationType(Ljava/lang/String;)V
    .locals 5

    move-object v4, p0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08Hu;->A0C:LX/08Hv;

    iput-object p1, v2, LX/08Hv;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/08Hv;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0}, LX/08Hu;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/08Hu;->A06:LX/00b7;

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, LX/08II;

    invoke-direct {v2, p0}, LX/08II;-><init>(LX/08Hu;)V

    iget-object v0, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gXy;->A00(Lcom/instagram/common/session/UserSession;)LX/059i;

    move-result-object v1

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v1, v2, v0}, LX/059i;->A00(LX/0FAL;Ljava/util/concurrent/Executor;)LX/00b7;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/08Hu;->A06:LX/00b7;

    goto :goto_1

    :cond_0
    sget-object v1, LX/00b4;->A00:LX/00b4;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v1, v2, v3, v0}, LX/00b4;->A02(LX/0FAL;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/00b7;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :goto_1
    monitor-exit v4

    monitor-enter v4

    :try_start_1
    new-instance v3, LX/02iz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/03mG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/08Hu;->A02:LX/02qn;

    if-nez v0, :cond_2

    new-instance v2, LX/08IJ;

    invoke-direct {v2, p0, v3, v1}, LX/08IJ;-><init>(LX/08Hu;LX/02iz;LX/03mG;)V

    iput-object v2, p0, LX/08Hu;->A02:LX/02qn;

    iget-object v0, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/01Kp;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    iget-object v0, p0, LX/08Hu;->A03:LX/02qn;

    if-nez v0, :cond_3

    new-instance v2, LX/0ARe;

    invoke-direct {v2, p0}, LX/0ARe;-><init>(LX/08Hu;)V

    iput-object v2, p0, LX/08Hu;->A03:LX/02qn;

    iget-object v0, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/02gM;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    :goto_2
    monitor-exit v4

    iget-object v0, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0}, LX/08Hu;->updateExtras(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    return-void
.end method

.method public final annotateOpenThreadId(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/08IH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/08Hu;->A0C:LX/08Hv;

    iput-object p1, v0, LX/08Hv;->A04:Ljava/lang/String;

    return-void
.end method

.method public final annotatePushCategory(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/08Hu;->A0C:LX/08Hv;

    iput-object p1, v0, LX/08Hv;->A05:Ljava/lang/String;

    return-void
.end method

.method public final annotateSyncStatesOnStart()V
    .locals 10

    invoke-direct {p0}, LX/08Hu;->A00()LX/01KM;

    move-result-object v4

    iget-object v5, v4, LX/01KM;->A03:Ljava/lang/Integer;

    invoke-static {v5}, LX/01KN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    move-result-object v0

    iget-object v0, v0, LX/01bY;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/09WY;

    invoke-direct {v0, v2, v1}, LX/09WY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/00ZK;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0}, LX/08Hu;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v0, LX/00b4;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00bB;

    if-eqz v6, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v0, LX/0Jt6;

    invoke-direct {v0, v6, v1, v2}, LX/0Jt6;-><init>(LX/00bB;J)V

    invoke-virtual {p0, v3, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/00ZK;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    move-result-object v0

    iget-object v0, v0, LX/01bY;->A07:Lkotlin/jvm/functions/Function0;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Kn;

    if-eqz v0, :cond_3

    iget-wide v6, v0, LX/01Kn;->A00:J

    cmp-long v0, v6, v8

    if-ltz v0, :cond_3

    sget-object v0, LX/0008;->A0d:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    :cond_3
    sget-wide v6, LX/02vt;->A0A:J

    cmp-long v0, v6, v8

    if-lez v0, :cond_4

    sget-object v0, LX/0008;->A0e:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    :cond_4
    invoke-virtual {v4}, LX/01KM;->A01()J

    move-result-wide v1

    iput-wide v1, p0, LX/08Hu;->A01:J

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v5, v4, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, p0, LX/08Hu;->A09:Z

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    iget-object v0, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    move-result-object v0

    iget-object v0, v0, LX/01bY;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Ko;

    if-eqz v2, :cond_6

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/01Ko;->A01:Z

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/01Ko;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    :cond_6
    return-void
.end method

.method public final annotateSystemFolder(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateThreadOpen(Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-object v0, p0, LX/08Hu;->A0E:LX/00ZK;

    .line 268435461
    .line 268435462
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public final annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08Hu;->A0E:LX/00ZK;

    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bindMDCoreThreadId(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Hu;->A0C:LX/08Hv;

    iput-object p1, v0, LX/08Hv;->A02:Ljava/lang/String;

    return-void
.end method

.method public final getInstanceKey()Ljava/lang/Integer;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08Hu;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ZK;

    iget v0, v0, LX/00ZK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMarkerStatus()LX/00ZJ;
    .locals 2

    iget-object v0, p0, LX/08Hu;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ZK;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/00ZK;)LX/00ZJ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00ZJ;->A03:LX/00ZJ;

    return-object v0
.end method

.method public final getStartTimestamp()Ljava/lang/Long;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08Hu;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ZK;

    iget-object v0, v0, LX/00ZK;->A0A:Ljava/lang/Long;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "IGFOAMessagingThreadViewNavigationLoggerImpl"

    return-object v0
.end method

.method public final isMarkerOn()Z
    .locals 2

    iget-object v0, p0, LX/08Hu;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ZK;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00WI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0z:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    return-void
.end method

.method public final maybeEndFlowCancel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x2f2a37a9

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/08Hu;->A0C:LX/08Hv;

    iget-object v0, v0, LX/08Hv;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p0, p2}, LX/08Hu;->onEndFlowCancel(Ljava/lang/String;)V

    return-void
.end method

.method public final maybeEndFlowSuccess(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08Hu;->A0F:LX/00ZN;

    invoke-virtual {v0}, LX/00ZN;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    const-string v0, "end_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/08Hu;->A03()V

    iget-object v0, p0, LX/08Hu;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ZK;

    invoke-virtual {p0, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/00ZK;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/08Hu;->A05:LX/0Mzy;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/08Hu;->A0H:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/0Mzy;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, LX/08Hu;->A05:LX/0Mzy;

    :cond_2
    return-void
.end method

.method public final onAppBackgrounded(J)V
    .locals 5

    iget-object v0, p0, LX/08Hu;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00ZK;

    iget-object v1, v3, LX/00ZK;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v1, "end_reason"

    const-string v0, "app_backgrounded"

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v3, p1, p2, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelBackgroundForUserFlow(LX/00ZK;JLjava/lang/String;)V

    iget-object v1, p0, LX/08Hu;->A05:LX/0Mzy;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/08Hu;->A0H:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/0Mzy;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, LX/08Hu;->A05:LX/0Mzy;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 8

    move-object v2, p0

    iget-object v0, p0, LX/08Hu;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00ZK;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAppMarkerFinishLogging()V
    .locals 16

    move-object/from16 v9, p0

    iget-object v0, v9, LX/08Hu;->A0X:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, v9, LX/08Hu;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/08ID;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    iget-object v1, v9, LX/08Hu;->A0E:LX/00ZK;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v1, v4, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v4, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v9, LX/08Hu;->A0V:Z

    if-eqz v0, :cond_4

    iget-object v3, v9, LX/08Hu;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    iget-object v10, v9, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "result=unresolved"

    iget-object v0, v9, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v13

    invoke-virtual/range {v9 .. v14}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    invoke-static {v9}, LX/08Hu;->A06(LX/08Hu;)V

    :cond_4
    iget-boolean v0, v9, LX/08Hu;->A0Q:Z

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, v9, LX/08Hu;->A0I:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x22

    new-instance v0, LX/0HHx;

    invoke-direct {v0, v1}, LX/0HHx;-><init>(I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    const-string v3, ","

    const/16 v0, 0x3b

    new-instance v1, LX/0HFY;

    invoke-direct {v1, v0}, LX/0HFY;-><init>(I)V

    const-string v0, ""

    invoke-static {v3, v0, v0, v4, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v9, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A13:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v10, v9, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/08Hu;->A0F:LX/00ZN;

    invoke-virtual {v0}, LX/00ZN;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9}, LX/08Hu;->A00()LX/01KM;

    move-result-object v8

    invoke-virtual {v8}, LX/01KM;->A01()J

    move-result-wide v6

    sget-object v0, LX/0008;->A0f:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0, v6, v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    iget-boolean v0, v9, LX/08Hu;->A09:Z

    iget-wide v4, v9, LX/08Hu;->A00:J

    iget-wide v1, v9, LX/08Hu;->A01:J

    if-nez v0, :cond_7

    iget-object v3, v8, LX/01KM;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_7

    iget-wide v2, v8, LX/01KM;->A02:J

    iget-wide v0, v8, LX/01KM;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sub-long/2addr v1, v4

    :goto_1
    sget-object v0, LX/0008;->A0g:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    invoke-static {v9, v10}, LX/00XB;->A04(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;LX/00ZK;)V

    sget-object v0, LX/02vt;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v10, LX/00ZK;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gtz v0, :cond_6

    const/4 v14, 0x0

    move-object v15, v14

    invoke-virtual/range {v9 .. v15}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_7
    sub-long/2addr v1, v6

    goto :goto_1

    :cond_8
    sget-object v0, LX/02vt;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v10, LX/00ZK;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gtz v0, :cond_9

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    move-object v15, v14

    invoke-virtual/range {v9 .. v15}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_a

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_a

    :goto_3
    new-instance v0, LX/09e0;

    invoke-direct {v0, v9}, LX/09e0;-><init>(LX/08Hu;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_a
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_3
.end method

.method public final onEndFlowCancel(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/08Hu;->A03()V

    iget-object v0, p0, LX/08Hu;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ZK;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/00ZK;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/08Hu;->A05:LX/0Mzy;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/08Hu;->A0H:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/0Mzy;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/08Hu;->A05:LX/0Mzy;

    return-void
.end method

.method public final onEndFlowFail(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/08Hu;->A03()V

    iget-object v0, p0, LX/08Hu;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ZK;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/00ZK;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/08Hu;->A05:LX/0Mzy;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/08Hu;->A0H:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/0Mzy;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/08Hu;->A05:LX/0Mzy;

    return-void
.end method

.method public final onEndFlowTimeout(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/08Hu;->A03()V

    iget-object v0, p0, LX/08Hu;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ZK;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeoutForUserFlow(LX/00ZK;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/08Hu;->A05:LX/0Mzy;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/08Hu;->A0H:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/0Mzy;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/08Hu;->A05:LX/0Mzy;

    return-void
.end method

.method public final onInboxNavigationStatusChanged(I)V
    .locals 1

    iput p1, p0, LX/08Hu;->A0T:I

    iget-object v0, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0}, LX/08Hu;->updateExtras(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "iris_sync"

    invoke-virtual {p0, v0}, LX/08Hu;->maybeEndFlowSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public final onIrisSubscribeStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogClickEnd()V
    .locals 0

    return-void
.end method

.method public final onLogDirectThreadFragmentCreatedEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogDirectThreadFragmentCreatedStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogDirectThreadFragmentPausedEnd()V
    .locals 7

    move-object v1, p0

    iget-boolean v0, p0, LX/08Hu;->A0P:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onLogDirectThreadFragmentPausedStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogDirectThreadFragmentResumedEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogDirectThreadFragmentResumedStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogDirectThreadFragmentViewCreatedEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogDirectThreadFragmentViewCreatedStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogDirectThreadFragmentViewDestroyedEnd()V
    .locals 7

    move-object v1, p0

    iget-boolean v0, p0, LX/08Hu;->A0P:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onLogDirectThreadFragmentViewDestroyedStart()V
    .locals 7

    move-object v1, p0

    iget-boolean v0, p0, LX/08Hu;->A0P:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onLogDirectThreadToggleFragmentCreatedEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentCreatedStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentPausedEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentPausedStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentResumedEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentResumedStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentViewCreatedEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentViewCreatedStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogDirectThreadToggleFragmentViewDestroyedEnd()V
    .locals 7

    move-object v1, p0

    iget-boolean v0, p0, LX/08Hu;->A0P:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onLogDirectThreadToggleFragmentViewDestroyedStart()V
    .locals 7

    move-object v1, p0

    iget-boolean v0, p0, LX/08Hu;->A0P:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onLogInitialResnapshotEnd(I)V
    .locals 9

    move-object v3, p0

    iget-object v4, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0w:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    iget v0, p0, LX/08Hu;->A0A:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08Hu;->A0D:LX/08Hw;

    invoke-virtual {v0}, LX/08Hw;->A00()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0008;->A18:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    :cond_0
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogInitialResnapshotRequest(Z)V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0y:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogInitialResnapshotStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogIrisThreadviewSnapshotEnd(Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogIrisThreadviewSnapshotNetworkRequestEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogIrisThreadviewSnapshotNetworkRequestStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogIrisThreadviewSnapshotStart(Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogNotificationClickDetected()V
    .locals 9

    move-object v3, p0

    iget-object v4, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/08Hu;->A0C:LX/08Hv;

    iget-object v1, v0, LX/08Hv;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "_background"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const-string v1, "_foreground"

    goto :goto_0
.end method

.method public final onLogThreadOpenPoint(Ljava/lang/String;J)V
    .locals 6

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    move-wide v3, p2

    invoke-interface/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->markerPoint(LX/00ZK;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final onLogThreadOpenPoints([Ljava/lang/String;[JI)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08Hu;->A0E:LX/00ZK;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoints(LX/00ZK;[Ljava/lang/String;[JI)V

    return-void
.end method

.method public final onLogThreadRenderingEnd(ZZZII)V
    .locals 10

    if-eqz p2, :cond_3

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "rendered"

    move-object v4, p0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/08Hu;->A0F:LX/00ZN;

    invoke-virtual {v0, v2}, LX/00ZN;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/08Hu;->A0E:LX/00ZK;

    if-eqz p2, :cond_2

    sget-object v0, LX/0008;->A0t:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    const-string/jumbo v0, "total_render_count"

    invoke-virtual {p0, v5, v0, p5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    if-nez p2, :cond_1

    iget v0, p0, LX/08Hu;->A0A:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08Hu;->A0D:LX/08Hw;

    invoke-virtual {v0}, LX/08Hw;->A00()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v3, LX/0008;->A17:Ljava/lang/Integer;

    invoke-static {v3}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v5, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p0, LX/08Hu;->A0F:LX/00ZN;

    invoke-virtual {v0}, LX/00ZN;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_4

    const v1, 0x2f2a37a9

    invoke-interface {v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A0v:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    iget v1, p0, LX/08Hu;->A0A:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/08Hu;->A0C:LX/08Hv;

    iget-object v1, v0, LX/08Hv;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, LX/08Hu;->A0A:I

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08Hu;->onEndFlowFail(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0, v2}, LX/08Hu;->maybeEndFlowSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public final onLogTriggerSyncManagerEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogTriggerSyncManagerStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogUpdateCacheFromIrisSnapshotEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogUpdateCacheFromIrisSnapshotStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogUpdateMessagesEnd(II)V
    .locals 8

    move-object v2, p0

    iget-object v3, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "message_count = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unfiltered_message_count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogUpdateMessagesStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogViewTypeMapperInitEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogViewTypeMapperInitStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onMDCoreEphemeralStoreOpEnd(LX/0FBD;J)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    iget v0, p0, LX/08Hu;->A0A:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08Hu;->A0C:LX/08Hv;

    iget-object v1, v0, LX/08Hv;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0FBD;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/08Hu;->A0E:LX/00ZK;

    invoke-virtual {p1}, LX/0HdM;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "mdcore_ephemeral_store_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-wide v7, p2

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onMDCoreEphemeralStoreOpStart(LX/0FBD;J)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    iget v0, p0, LX/08Hu;->A0A:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08Hu;->A0C:LX/08Hv;

    iget-object v1, v0, LX/08Hv;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0FBD;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/08Hu;->A0E:LX/00ZK;

    invoke-virtual {p1}, LX/0HdM;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "mdcore_ephemeral_store_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-wide v7, p2

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onMDCoreMessageListSubscriptionCallback()V
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/08Hu;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onMDCoreMessageListSubscriptionCallbackUiUpdateStarted()V
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/08Hu;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onMDCoreMessageListSubscriptionOpEnd(LX/0HiP;J)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    iget v0, p0, LX/08Hu;->A0A:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08Hu;->A0C:LX/08Hv;

    iget-object v1, v0, LX/08Hv;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0HiP;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/08Hu;->A0E:LX/00ZK;

    invoke-virtual {p1}, LX/0HiP;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "mdcore_message_list_subscription_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-wide v7, p2

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onMDCoreMessageListSubscriptionOpStart(LX/0HiP;J)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    iget v0, p0, LX/08Hu;->A0A:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08Hu;->A0C:LX/08Hv;

    iget-object v1, v0, LX/08Hv;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0HiP;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/08Hu;->A0E:LX/00ZK;

    invoke-virtual {p1}, LX/0HiP;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "mdcore_message_list_subscription_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-wide v7, p2

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onMDCoreMessageListSubscriptionRequest()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onMessageViewTypeRendered(I)V
    .locals 4

    iget-boolean v0, p0, LX/08Hu;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/08Hu;->A0I:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/09r5;->A00:LX/09r5;

    invoke-virtual {v3, v2, v1, v0}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onTailLoadFinished(Z)V
    .locals 2

    iget-object v0, p0, LX/08Hu;->A0F:LX/00ZN;

    const-string/jumbo v1, "tail_load"

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, LX/00ZN;->A01(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A11:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, v0, LX/00ZN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onTailLoadVisibilityChanged(Z)V
    .locals 8

    move-object v2, p0

    iget-boolean v0, p0, LX/08Hu;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Hu;->A0F:LX/00ZN;

    const-string/jumbo v1, "tail_load"

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/00ZN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, LX/00ZN;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0, v1}, LX/08Hu;->maybeEndFlowSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public final onTltvQuickSyncAttempt(LX/0HzM;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/08Hu;->A0V:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/08Hu;->A0A:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/08Hu;->getMarkerStatus()LX/00ZJ;

    move-result-object v1

    sget-object v0, LX/00ZJ;->A02:LX/00ZJ;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/08Hu;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-direct {p0, p1}, LX/08Hu;->A04(LX/0HzM;)V

    :cond_0
    return-void
.end method

.method public final onTltvQuickSyncFreshnessProof(LX/0OOa;)V
    .locals 15

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p0

    iget-boolean v0, p0, LX/08Hu;->A0V:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/08Hu;->A0A:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/08Hu;->getMarkerStatus()LX/00ZJ;

    move-result-object v1

    sget-object v0, LX/00ZJ;->A02:LX/00ZJ;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, LX/08Hu;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-wide v3, v2, LX/0OOa;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    iget v0, v2, LX/0OOa;->A00:I

    if-ne v0, v1, :cond_3

    iget-wide v3, v2, LX/0OOa;->A04:J

    iget-boolean v0, p0, LX/08Hu;->A0U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08Hu;->A0U:Z

    iget-object v1, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v3, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    :cond_0
    iget-object v8, p0, LX/08Hu;->A0E:LX/00ZK;

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0OOa;->A08:Z

    invoke-virtual {p0, v8, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0OOa;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0wjh;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v8, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, LX/0OOa;->A05:J

    invoke-virtual {p0, v8, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, LX/0OOa;->A03:J

    invoke-virtual {p0, v8, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    iget-object v3, p0, LX/08Hu;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v9

    cmp-long v0, v9, v5

    if-ltz v0, :cond_1

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/0OOa;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0wjh;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "result="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v2, LX/0OOa;->A03:J

    cmp-long v3, v0, v5

    if-ltz v3, :cond_4

    add-long/2addr v9, v0

    invoke-virtual/range {v7 .. v12}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/08Hu;->A0Y:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0OOa;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0OOa;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-wide v3, v2, LX/0OOa;->A05:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    new-instance v2, LX/0KqW;

    invoke-direct {v2, p0, v3, v4}, LX/0KqW;-><init>(LX/08Hu;J)V

    iget-object v1, p0, LX/08Hu;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/03XY;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    move-result-object v0

    iget-wide v1, v0, LX/01bY;->A00:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    invoke-static {p0}, LX/08Hu;->A06(LX/08Hu;)V

    :cond_2
    invoke-static {p0}, LX/08Hu;->A05(LX/08Hu;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v13

    move-object v9, p0

    move-object v10, v8

    invoke-virtual/range {v9 .. v14}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0
.end method

.method public final setThreadOpenPointsFlusher(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/08Hu;->A0X:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final updateExtras(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/08Hu;->A08()Z

    move-result v4

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e400952b37L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0gXy;->A00(Lcom/instagram/common/session/UserSession;)LX/059i;

    move-result-object v0

    invoke-virtual {v0}, LX/059i;->A01()Z

    move-result v2

    :cond_0
    :goto_0
    iget-object v3, p0, LX/08Hu;->A0F:LX/00ZN;

    const-string v1, "dgw_connection"

    if-eqz v2, :cond_b

    invoke-virtual {v3, v1}, LX/00ZN;->A01(Ljava/lang/String;)V

    :goto_1
    iget-object v6, p0, LX/08Hu;->A0E:LX/00ZK;

    iget-object v2, v6, LX/00ZK;->A0B:Ljava/util/Map;

    sget-object v0, LX/0008;->A10:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_a

    const/4 v0, 0x0

    :cond_1
    :goto_2
    iget-object v4, v6, LX/00ZK;->A0B:Ljava/util/Map;

    sget-object v1, LX/0008;->A0h:Ljava/lang/Integer;

    invoke-static {v1}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v6, LX/00ZK;->A0B:Ljava/util/Map;

    if-nez v0, :cond_9

    invoke-direct {p0, p1}, LX/08Hu;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_3
    invoke-static {p1}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0gXy;->A00(Lcom/instagram/common/session/UserSession;)LX/059i;

    move-result-object v0

    iget-object v0, v0, LX/059i;->A02:LX/0eIc;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-direct {p0}, LX/08Hu;->A00()LX/01KM;

    move-result-object v8

    iget-object v2, v6, LX/00ZK;->A0B:Ljava/util/Map;

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/08Hu;->A0T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/00ZK;->A0B:Ljava/util/Map;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/01KM;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/01KN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v7, p0, LX/08Hu;->A0G:LX/01JN;

    if-ne v1, v0, :cond_6

    iget-wide v4, v8, LX/01KM;->A00:J

    iget-object v0, v7, LX/01JN;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v6, LX/00ZK;->A0B:Ljava/util/Map;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v8, LX/01KM;->A02:J

    iget-wide v0, v8, LX/01KM;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v8, v6, LX/00ZK;->A0B:Ljava/util/Map;

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v2}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v8, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, LX/01JN;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, LX/02Iu;

    invoke-direct {v2, v0, v1}, LX/02Iu;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndUpdate(Ljava/util/function/LongUnaryOperator;)J

    invoke-static {p0}, LX/08Hu;->A07(LX/08Hu;)V

    :goto_5
    iget-object v0, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    :goto_6
    iput-object p1, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/08Hu;->annotateConnectivityStatesOnStart()V

    invoke-virtual {p0}, LX/08Hu;->annotateSyncStatesOnStart()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_6
    iget-object v2, v7, LX/01JN;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v7, LX/01JN;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LX/08Hu;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "iris_sync"

    iget-object v0, v3, LX/00ZN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v6, LX/00ZK;->A0B:Ljava/util/Map;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/00ZK;->A0B:Ljava/util/Map;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-static {v5}, LX/00b4;->A01(Ljava/lang/String;)LX/00bE;

    move-result-object v0

    goto/16 :goto_4

    :cond_9
    move-object v5, v0

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/08IB;->A00:LX/08IC;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v5

    goto/16 :goto_2

    :cond_b
    iget-object v0, v3, LX/00ZN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    if-eqz v4, :cond_e

    invoke-direct {p0, p1}, LX/08Hu;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-nez v0, :cond_d

    move-object v0, v5

    :cond_d
    const/4 v2, 0x0

    invoke-static {v0}, LX/00b4;->A01(Ljava/lang/String;)LX/00bE;

    move-result-object v1

    sget-object v0, LX/00bE;->A04:LX/00bE;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/00qA;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7
.end method

.method public final updateExtrasOnLookup(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/08Hu;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/08Hu;->A08:LX/09K1;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/08Hu;->A04:Lcom/instagram/common/session/UserSession;

    if-ne p1, v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/09K1;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/08Hu;->updateExtras(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09K1;->A00:Z

    iget-object v1, v2, LX/09K1;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/09KY;

    invoke-direct {v0, v2}, LX/09KY;-><init>(LX/09K1;)V

    check-cast v1, LX/0Jo6;

    invoke-virtual {v1, v0}, LX/0Jo6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/08Hu;->updateExtras(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
