.class public final LX/0mUA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mUA;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/util/HashMap;

.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0mUA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mUA;->A00:LX/0mUA;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0mUA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0mUA;->A01:Ljava/lang/Object;

    const/16 v1, 0x55

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0mUA;->A04:LX/0VUU;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0mUA;->A02:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;)LX/07W5;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object p0

    iget-object v0, p1, LX/0hKq;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/0Dyd;LX/0hKq;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0Dyd;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0Dyd;->A08:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Dyd;->A05:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method

.method public static final A03(LX/07W5;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0mUA;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, p2, v1}, LX/07W5;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p2, v0}, LX/07W5;->A0L(Ljava/lang/String;Z)V

    return-void

    :cond_2
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, LX/07W5;->A0F(Ljava/lang/String;J)V

    return-void

    :cond_3
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, LX/07W5;->A0E(Ljava/lang/String;D)V

    return-void
.end method

.method public static final A04(LX/07W5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0mUA;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, p2, p3, v1}, LX/07W5;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p2, p3, v0}, LX/07W5;->A0K(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, p2, p3, v0, v1}, LX/07W5;->A0I(Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_3
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {p0, p2, p3, v0, v1}, LX/07W5;->A0H(Ljava/lang/String;Ljava/lang/String;D)V

    return-void
.end method

.method public static final A05(LX/07W5;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v4, p0

    invoke-virtual {p0}, LX/07W5;->A09()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v8, v2

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x1

    add-long v8, v2, v0

    :cond_0
    const/4 v5, 0x0

    move-object v7, p1

    move-object v6, v5

    invoke-virtual/range {v4 .. v9}, LX/07W5;->A0B(LX/06KP;Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;LX/1aXn;)V
    .locals 8

    move-object v6, p0

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, LX/01ro;

    move-object v7, p1

    move-object p1, p2

    invoke-direct {v2, v0, v7, p2}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v7, p2}, LX/0mUA;->A00(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;)LX/07W5;

    move-result-object p0

    const/16 p2, 0x15

    new-instance v4, LX/0qiv;

    move-object v5, p3

    invoke-direct/range {v4 .. v10}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/0oww;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0oww;->A00:LX/01ro;

    iput-object v4, v3, LX/0oww;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0mUA;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/0mUA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oww;

    if-eqz v1, :cond_0

    sget-object v0, LX/0mUA;->A04:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oww;->A02:Z

    :cond_0
    if-eqz p0, :cond_1

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    invoke-virtual {v3}, LX/0oww;->run()V

    return-void

    :cond_2
    :try_start_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_result_"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :goto_1
    const-string v0, "send"

    invoke-virtual {p0, v0}, LX/07W5;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/07W5;->A09()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0mUA;->A04:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method


# virtual methods
.method public final A07(Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-static {p3, p5}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/0hKq;->A00(LX/0Dyd;)LX/0hKq;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p2, v1}, LX/0mUA;->A02(LX/0Dyd;LX/0hKq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0mUA;->A00(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;)LX/07W5;

    move-result-object v3

    if-eqz v3, :cond_2

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p3}, LX/07W5;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {v3, p4}, LX/07W5;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v3, p3}, LX/0mUA;->A05(LX/07W5;Ljava/lang/String;)V

    invoke-static {p5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, p3, v1}, LX/0mUA;->A04(LX/07W5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0hKq;->A00(LX/0Dyd;)LX/0hKq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2, v2}, LX/0mUA;->A02(LX/0Dyd;LX/0hKq;)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0mUA;->A09(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0mUA;->A00(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;)LX/07W5;

    move-result-object v3

    if-eqz v3, :cond_1

    monitor-enter v3

    :try_start_0
    invoke-static {v3, p4}, LX/0mUA;->A05(LX/07W5;Ljava/lang/String;)V

    invoke-static {p5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, p4, v1}, LX/0mUA;->A04(LX/07W5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    if-eqz p3, :cond_1

    const-string v0, "send_result_"

    invoke-virtual {p4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0mUA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/01ro;

    invoke-direct {v0, v1, p2, p3}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oww;

    if-eqz v1, :cond_1

    sget-object v0, LX/0mUA;->A04:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LX/0oww;->run()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0mUA;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0mUA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/01ro;

    invoke-direct {v0, v1, p2, p3}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oww;

    if-eqz v1, :cond_0

    sget-object v0, LX/0mUA;->A04:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oww;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    invoke-static {p1, p2, p3}, LX/0mUA;->A00(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;)LX/07W5;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-wide v0, 0x811564006176f9L

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v2

    iget-object v1, p2, LX/0hKq;->A03:Ljava/lang/String;

    sget-object v0, LX/06KP;->A04:LX/06KP;

    if-nez p4, :cond_1

    const-string p4, ""

    :cond_1
    invoke-virtual {v2, v0, v1, p3, p4}, LX/06p0;->A0I(LX/06KP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v3

    if-nez v3, :cond_4

    return-void

    :cond_2
    const-wide v0, 0x811564006276faL

    goto :goto_0

    :cond_3
    const-wide v0, 0x811564006376fbL

    goto :goto_0

    :cond_4
    monitor-enter v3

    :try_start_1
    invoke-static {p5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0mUA;->A03(LX/07W5;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    return-void
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0mUA;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x1b

    new-instance v0, LX/0STt;

    invoke-direct {v0, v3, p2, v1}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, v0}, LX/0mUA;->A06(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;LX/1aXn;)V

    return-void
.end method
