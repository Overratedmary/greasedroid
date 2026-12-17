.class public final LX/01JL;
.super LX/029N;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;
.implements LX/0Mru;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/04np;

.field public A07:LX/02qn;

.field public A08:LX/02qn;

.field public A09:LX/00b7;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Lcom/instagram/common/session/UserSession;

.field public final A0I:LX/01JK;

.field public final A0J:LX/0NAi;

.field public final A0K:LX/00ZN;

.field public final A0L:LX/01JN;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ggr;LX/0Mzy;LX/00ZL;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 12

    move-object/from16 v9, p5

    move-object/from16 v7, p4

    new-instance v8, LX/00YN;

    move-object v4, p1

    invoke-direct {v8, p1}, LX/00YN;-><init>(LX/0dAN;)V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Gmt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ggr;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p7, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v9, v1

    :cond_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    new-instance v7, LX/00ZL;

    invoke-direct {v7, v1, v1, v1, v0}, LX/00ZL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :cond_2
    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p2, LX/0Ggr;->A02:LX/00ZC;

    const/4 v11, 0x0

    move-object v3, p0

    move-object v5, p3

    move-object/from16 v10, p6

    invoke-direct/range {v3 .. v11}, LX/029N;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzy;LX/00ZC;LX/00ZL;LX/00YL;Ljava/lang/String;Ljava/util/Map;Z)V

    iput-object p1, p0, LX/01JL;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0Ggr;->A01:LX/0NAi;

    iput-object v0, p0, LX/01JL;->A0J:LX/0NAi;

    iget-object v0, p2, LX/0Ggr;->A00:LX/01JK;

    iput-object v0, p0, LX/01JL;->A0I:LX/01JK;

    invoke-static {p1}, LX/08or;->A00(Lcom/instagram/common/session/UserSession;)LX/08or;

    move-result-object v0

    iget-object v0, v0, LX/08or;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    const-string v0, "IGFOAMessagingInboxThreadListNavigationLoggerImpl"

    iput-object v0, p0, LX/01JL;->A0M:Ljava/lang/String;

    const-string v2, "dgw_connection"

    const-string v1, "iris_sync"

    const-string v0, "rendered"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/00ZN;

    invoke-direct {v0, v2, v1}, LX/00ZN;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, p0, LX/01JL;->A0K:LX/00ZN;

    new-instance v0, LX/01JN;

    invoke-direct {v0}, LX/01JN;-><init>()V

    iput-object v0, p0, LX/01JL;->A0L:LX/01JN;

    invoke-static {p1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104eb002715feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/01JL;->A0N:Z

    invoke-static {p1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104eb002a1601L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/01JL;->A0Q:Z

    invoke-static {p1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104eb002815ffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/01JL;->A0P:Z

    invoke-static {p1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104eb002b1602L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/01JL;->A0O:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/01JL;->A05:J

    iput-wide v0, p0, LX/01JL;->A01:J

    iput-wide v0, p0, LX/01JL;->A04:J

    iput-wide v0, p0, LX/01JL;->A03:J

    return-void
.end method

.method private final A00()J
    .locals 9

    iget-object v0, p0, LX/01JL;->A0J:LX/0NAi;

    invoke-interface {v0}, LX/0NAi;->Hkq()LX/01KM;

    move-result-object v8

    iget-boolean v2, p0, LX/01JL;->A0G:Z

    iget-wide v4, p0, LX/01JL;->A01:J

    iget-wide v0, p0, LX/01JL;->A04:J

    invoke-virtual {v8}, LX/01KM;->A01()J

    move-result-wide v6

    if-nez v2, :cond_0

    iget-object v3, v8, LX/01KM;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_0

    iget-wide v2, v8, LX/01KM;->A02:J

    iget-wide v0, v8, LX/01KM;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v0, v4

    return-wide v0

    :cond_0
    sub-long/2addr v0, v6

    return-wide v0
.end method

.method private final A01(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;
    .locals 5

    iget-boolean v0, p0, LX/01JL;->A0P:Z

    const-string v3, "rendered"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01JL;->A0O:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/01JL;->A0K:LX/00ZN;

    iget-object v0, v0, LX/00ZN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :cond_1
    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/01JL;->A0N:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, LX/01JL;->A0Q:Z

    iget-object v0, p0, LX/01JL;->A0K:LX/00ZN;

    iget-object v1, v0, LX/00ZN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v2, :cond_1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v0, "dgw_connection"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v4
.end method

.method private final A02()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LX/01JL;->A0K:LX/00ZN;

    invoke-virtual {v0}, LX/00ZN;->A00()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    const-string v6, "iris_sync"

    const/4 v5, 0x0

    invoke-static {v7, v6, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    iget-object v8, p0, LX/01JL;->A0L:LX/01JN;

    iget-object v0, v8, LX/01JN;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v8, LX/01JN;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v1, ":noSubscription"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v8}, LX/01JN;->A00()J

    move-result-wide v2

    const-string v1, ":delta="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final A03(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p0, LX/01JL;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01JL;->A0E:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/01JL;->A02:J

    iget-object v2, p0, LX/01JL;->A0J:LX/0NAi;

    const/4 v1, 0x5

    new-instance v0, LX/0JkF;

    invoke-direct {v0, p1, p0, v1}, LX/0JkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0NAi;->Gs5(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01JL;->A0D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    monitor-exit v4

    iget-object v0, p0, LX/01JL;->A08:LX/02qn;

    if-nez v0, :cond_1

    new-instance v2, LX/01Kq;

    invoke-direct {v2, p1, p0}, LX/01Kq;-><init>(Lcom/instagram/common/session/UserSession;LX/01JL;)V

    iput-object v2, p0, LX/01JL;->A08:LX/02qn;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iput-object v1, p0, LX/01JL;->A06:LX/04np;

    if-eqz v1, :cond_1

    const-class v0, LX/02gM;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, LX/01JL;->A07:LX/02qn;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104eb001c15f6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    new-instance v2, LX/0LEF;

    invoke-direct {v2, p1, p0, v0}, LX/0LEF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/01JL;->A07:LX/02qn;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iput-object v1, p0, LX/01JL;->A06:LX/04np;

    if-eqz v1, :cond_2

    const-class v0, LX/0BZ0;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    monitor-exit v4

    monitor-enter v4

    :try_start_3
    sget-object v0, LX/01KY;->A00:LX/01KZ;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01KY;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/01JL;->A09:LX/00b7;

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    new-instance v2, LX/01Kr;

    invoke-direct {v2, p1, p0}, LX/01Kr;-><init>(Lcom/instagram/common/session/UserSession;LX/01JL;)V

    invoke-static {p1}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0gXy;->A00(Lcom/instagram/common/session/UserSession;)LX/059i;

    move-result-object v1

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v1, v2, v0}, LX/059i;->A00(LX/0FAL;Ljava/util/concurrent/Executor;)LX/00b7;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/01JL;->A09:LX/00b7;

    goto :goto_1

    :cond_3
    sget-object v1, LX/00b4;->A00:LX/00b4;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v1, v2, v3, v0}, LX/00b4;->A02(LX/0FAL;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/00b7;

    move-result-object v0

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/01JL;)V
    .locals 10

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Jd;

    invoke-virtual {v0, p0}, LX/01Jd;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v0, p1, LX/029Z;->A01:LX/00ZK;

    iget-object v2, v0, LX/00ZK;->A0B:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0gXy;->A00(Lcom/instagram/common/session/UserSession;)LX/059i;

    move-result-object v0

    invoke-virtual {v0}, LX/059i;->A01()Z

    move-result v2

    :cond_1
    :goto_1
    iget-object v4, p1, LX/01JL;->A0K:LX/00ZN;

    const-string v3, "dgw_connection"

    if-eqz v2, :cond_2

    iget-object v0, p1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, LX/00ZN;->A02(Ljava/lang/String;J)V

    :goto_2
    iget-object v0, p1, LX/01JL;->A0J:LX/0NAi;

    invoke-interface {v0}, LX/0NAi;->Hkq()LX/01KM;

    move-result-object v9

    iget-object v3, p1, LX/029Z;->A01:LX/00ZK;

    iget-object v5, v3, LX/00ZK;->A0B:Ljava/util/Map;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/01KM;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/01KN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v8, p1, LX/01JL;->A0L:LX/01JN;

    if-ne v1, v6, :cond_5

    iget-wide v4, v9, LX/01KM;->A00:J

    iget-object v0, v8, LX/01JN;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v3, LX/00ZK;->A0B:Ljava/util/Map;

    invoke-static {v6}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v9, LX/01KM;->A02:J

    iget-wide v0, v9, LX/01KM;->A01:J

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object p0, v3, LX/00ZK;->A0B:Ljava/util/Map;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    sub-long/2addr v4, v1

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v1, v2}, LX/01JN;->A01(J)V

    invoke-static {p1}, LX/01JL;->A05(LX/01JL;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/00ZN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/00qA;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    const/4 v2, 0x0

    invoke-static {v0}, LX/00b4;->A01(Ljava/lang/String;)LX/00bE;

    move-result-object v1

    sget-object v0, LX/00bE;->A04:LX/00bE;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    iget-object v2, v8, LX/01JN;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v8, LX/01JN;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const-string v1, "iris_sync"

    iget-object v0, v4, LX/00ZN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/00ZK;->A0B:Ljava/util/Map;

    invoke-static {v6}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/00ZK;->A0B:Ljava/util/Map;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/01JL;)V
    .locals 6

    iget-object v1, p0, LX/01JL;->A0L:LX/01JN;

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
    iget-object v3, p0, LX/01JL;->A0K:LX/00ZN;

    const-string v2, "iris_sync"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/00ZN;->A02(Ljava/lang/String;J)V

    return-void

    :cond_1
    iget-object v0, v3, LX/00ZN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A08(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0, p1}, LX/01JL;->A03(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/01KY;->A00:LX/01KZ;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0h:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0gXy;->A00(Lcom/instagram/common/session/UserSession;)LX/059i;

    move-result-object v0

    iget-object v0, v0, LX/059i;->A02:LX/0eIc;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/00b4;->A01(Ljava/lang/String;)LX/00bE;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0A(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    iget-object v0, p0, LX/01JL;->A0K:LX/00ZN;

    invoke-virtual {v0}, LX/00ZN;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/01JL;->A00()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v4, 0x2

    invoke-direct {p0, v1, v0}, LX/01JL;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, p0, LX/029Z;->A01:LX/00ZK;

    const-string v0, "end_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104eb00301606L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-wide v0, p0, LX/01JL;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/029Z;->A07(Ljava/lang/Long;)V

    :goto_0
    iget-object v0, p0, LX/01JL;->A0I:LX/01JK;

    invoke-virtual {v0, v4}, LX/01JK;->A00(S)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v3}, LX/029Z;->A07(Ljava/lang/Long;)V

    goto :goto_0
.end method

.method public final annotateConnectivityStatesOnStart(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Jd;

    invoke-virtual {v0, p1}, LX/01Jd;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "mqtt_channel_connection_state"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateInboxStateStorePreloadStatus(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateIsMrPrefetchCompleted(Z)V
    .locals 2

    iget-object v1, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateIsRequestsInInboxEnabled(Z)V
    .locals 2

    iget-object v1, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    return-void
.end method

.method public final annotateRenderHost(LX/01LC;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    const-string v1, "render_host"

    iget-object v0, p1, LX/01LC;->A00:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final annotateSuggestedUsersRenderedCount(III)V
    .locals 2

    iget-object v1, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    return-void
.end method

.method public final annotateSyncStatesOnStart(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01JL;->A0J:LX/0NAi;

    invoke-interface {v0}, LX/0NAi;->Hkq()LX/01KM;

    move-result-object v8

    iget-object v7, v8, LX/01KM;->A03:Ljava/lang/Integer;

    invoke-static {v7}, LX/01KN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    move-result-object v0

    iget-object v0, v0, LX/01bY;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/09QG;

    invoke-direct {v0, v2, v1}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/00ZK;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, LX/01KY;->A00:LX/01KZ;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v0, LX/00b4;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00bB;

    if-eqz v3, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v0, LX/029Y;

    invoke-direct {v0, v3, v1, v2}, LX/029Y;-><init>(LX/00bB;J)V

    invoke-virtual {p0, v6, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/00ZK;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {p1}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    move-result-object v0

    iget-object v0, v0, LX/01bY;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Kn;

    if-eqz v0, :cond_3

    iget-wide v2, v0, LX/01Kn;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {p0, v6, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    :cond_3
    invoke-virtual {v8}, LX/01KM;->A01()J

    move-result-wide v4

    iput-wide v4, p0, LX/01JL;->A04:J

    iget-wide v2, v8, LX/01KM;->A01:J

    iget-wide v0, v8, LX/01KM;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/01JL;->A03:J

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, LX/01JL;->A0G:Z

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0, v4, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    invoke-static {p1}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    move-result-object v0

    iget-object v0, v0, LX/01bY;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Ko;

    if-eqz v2, :cond_5

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/01Ko;->A01:Z

    invoke-virtual {p0, v6, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/01Ko;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    :cond_5
    return-void
.end method

.method public final annotateThreadsRenderedCount(I)V
    .locals 2

    iget-object v1, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "threads_rendered_count"

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "navigation_type"

    goto :goto_0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01JL;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final maybeEndFlowCancel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, LX/029N;->A09(Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v2

    invoke-static {p2, p0}, LX/01JL;->A04(Lcom/instagram/common/session/UserSession;LX/01JL;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v5, 0x0

    if-lt v1, v0, :cond_1

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v5, v0}, LX/01JL;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/029Z;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ZK;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/00ZK;JLjava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/029Z;->A00:LX/0Mzy;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/029Z;->A02:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/0Mzy;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_3
    iput-object v5, p0, LX/029Z;->A00:LX/0Mzy;

    iget-object v1, p0, LX/01JL;->A0I:LX/01JK;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/01JK;->A00(S)V

    :cond_4
    return-void
.end method

.method public final onAppMarkerFinishLogging()V
    .locals 10

    iget-object v6, p0, LX/01JL;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/08or;->A00(Lcom/instagram/common/session/UserSession;)LX/08or;

    move-result-object v0

    iget-object v0, v0, LX/08or;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/01JY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, LX/01JL;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v9, p0, LX/01JL;->A0J:LX/0NAi;

    invoke-interface {v9}, LX/0NAi;->Hkq()LX/01KM;

    move-result-object v0

    invoke-virtual {v0}, LX/01KM;->A01()J

    move-result-wide v0

    invoke-virtual {p0, v4, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, LX/01JL;->A00()J

    move-result-wide v0

    invoke-virtual {p0, v4, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, p0, LX/01JL;->A03:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-gez v0, :cond_0

    iget-wide v1, p0, LX/01JL;->A01:J

    :cond_0
    invoke-virtual {p0, v4, v3, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, LX/0NAi;->Hkq()LX/01KM;

    move-result-object v0

    iget-wide v2, v0, LX/01KM;->A01:J

    iget-wide v0, v0, LX/01KM;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v4, v5, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/01JY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {p0, v4}, LX/00XB;->A04(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;LX/00ZK;)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_2

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_2

    :goto_0
    new-instance v0, LX/0AEg;

    invoke-direct {v0, p0}, LX/0AEg;-><init>(LX/01JL;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_2
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0
.end method

.method public final onEndFlowFail(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01JL;->A0I:LX/01JK;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/01JK;->A00(S)V

    return-void
.end method

.method public final onEndFlowTimeout(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01JL;->A0I:LX/01JK;

    const/16 v0, 0x71

    invoke-virtual {v1, v0}, LX/01JK;->A00(S)V

    return-void
.end method

.method public final onIrisSubscribeStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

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

.method public final onLogControllerOnCreateEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogControllerOnCreateStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogControllerOnCreateViewEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogControllerOnCreateViewStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogControllerOnPauseEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogControllerOnPauseStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogControllerOnResumeEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogControllerOnResumeStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogDispatchGlobalLayoutListenerOnIdle()V
    .locals 8

    move-object v2, p0

    iget-object v3, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v4, "dispatch_global_layout"

    :goto_0
    const/4 v5, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const-string v4, "inbox_render"

    goto :goto_0
.end method

.method public final onLogDjangoVmGenEnd(I)V
    .locals 8

    move-object v2, p0

    iget-object v3, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/01LB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v1}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    return-void
.end method

.method public final onLogDjangoVmGenStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogInboxRenderEnd(Lcom/instagram/common/session/UserSession;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v12

    iget-object v3, v10, LX/01JL;->A0K:LX/00ZN;

    const-string v1, "rendered"

    invoke-virtual {v3, v1, v12, v13}, LX/00ZN;->A02(Ljava/lang/String;J)V

    iget v0, v10, LX/01JL;->A00:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/01JL;->A00:I

    iput-boolean v4, v10, LX/01JL;->A0F:Z

    invoke-static {v2, v10}, LX/01JL;->A04(Lcom/instagram/common/session/UserSession;LX/01JL;)V

    iget-object v11, v10, LX/029Z;->A01:LX/00ZK;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_4

    const-string v14, "dispatch_global_layout"

    :goto_0
    invoke-direct {v10}, LX/01JL;->A02()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v11, LX/00ZK;->A0B:Ljava/util/Map;

    iget v0, v10, LX/01JL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v0, "total_render_count"

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v10, LX/01JL;->A00:I

    if-ne v0, v6, :cond_2

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-wide v12, v10, LX/01JL;->A05:J

    const-string v4, "dgw_connection"

    iget-object v0, v3, LX/00ZN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v0, v10, LX/01JL;->A0L:LX/01JN;

    invoke-virtual {v0}, LX/01JN;->A00()J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-nez v0, :cond_2

    if-eqz v6, :cond_2

    iget-boolean v0, v10, LX/01JL;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, v10, LX/01JL;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, v10, LX/01JL;->A0B:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v9}, LX/01LB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v8

    move-object v4, v10

    move-object v5, v11

    move-object v7, v15

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {v3}, LX/00ZN;->A03()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v10, LX/029N;->A00:Z

    if-eqz v0, :cond_3

    invoke-direct {v10, v2}, LX/01JL;->A03(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    invoke-virtual {v10, v1, v2}, LX/01JL;->A0A(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    const-string v14, "inbox_render"

    goto :goto_0
.end method

.method public final onLogInboxRenderStart()V
    .locals 8

    move-object v2, p0

    iget-boolean v0, p0, LX/01JL;->A0F:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v4, "dispatch_global_layout"

    :goto_0
    const/4 v5, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01JL;->A0F:Z

    :cond_0
    return-void

    :cond_1
    const-string v4, "inbox_render"

    goto :goto_0
.end method

.method public final onLogIrisInboxSnapshotEnd(Ljava/lang/String;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotNetworkRequestEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotNetworkRequestStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogIrisInboxSnapshotStart(Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogLoadCacheFromDiskAsyncEnd()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onLogLoadCacheFromDiskAsyncStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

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

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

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

    iget-object v2, p0, LX/029Z;->A01:LX/00ZK;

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

.method public final onStartFlow(LX/01JH;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01JL;->A0I:LX/01JK;

    iput-object p1, v0, LX/01JK;->A00:LX/01JH;

    invoke-super {p0, p1, p2}, LX/029N;->onStartFlow(LX/01JH;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, p0, LX/029N;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/01JL;->annotateConnectivityStatesOnStart(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0, p2}, LX/01JL;->annotateSyncStatesOnStart(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0, p2}, LX/01JL;->A03(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    sget-boolean v0, LX/00XB;->A04:Z

    if-nez v0, :cond_4

    sget-boolean v0, LX/00XB;->A03:Z

    if-nez v0, :cond_4

    iget-object v4, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, LX/01KY;->A00:LX/01KZ;

    invoke-static {p2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    sget-object v0, LX/0008;->A0h:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0gXy;->A00(Lcom/instagram/common/session/UserSession;)LX/059i;

    move-result-object v0

    iget-object v0, v0, LX/059i;->A02:LX/0eIc;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/002Y;->A00(Lcom/instagram/common/session/UserSession;)LX/002Y;

    move-result-object v5

    iget-object v3, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/09Os;

    invoke-direct {v0, v5, v1}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ZL;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v4, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    iget-object v3, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/09Os;

    invoke-direct {v0, v5, v1}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ZL;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v4, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, LX/00b4;->A01(Ljava/lang/String;)LX/00bE;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v4, p0, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/01KL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    iget-object v0, p0, LX/01JL;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08or;->A00(Lcom/instagram/common/session/UserSession;)LX/08or;

    move-result-object v0

    iget-object v0, v0, LX/08or;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_0

    :goto_0
    new-instance v0, LX/0AEg;

    invoke-direct {v0, p0}, LX/0AEg;-><init>(LX/01JL;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0
.end method

.method public final refreshNetworkConnectionStatus(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/01JL;->A04(Lcom/instagram/common/session/UserSession;LX/01JL;)V

    return-void
.end method
