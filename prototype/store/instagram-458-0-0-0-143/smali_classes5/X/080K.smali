.class public final LX/080K;
.super LX/06xC;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public A00:LX/0tym;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/080K;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/09Mv;

    invoke-direct {v1, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/080K;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/080K;

    return-object v0
.end method

.method public static final declared-synchronized A01(LX/080K;LX/0Qjl;LX/07B9;LX/07B9;LX/02IZ;LX/02IZ;Ljava/lang/String;JZ)V
    .locals 6

    move-object v4, p0

    monitor-enter v4

    move-object v5, p1

    move-object p1, p2

    move-object p0, p3

    move-object p2, p4

    move-object p3, p6

    if-eqz p5, :cond_0

    :try_start_0
    invoke-virtual {v4, p6, p7, p8, p9}, LX/06xC;->A05(Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    iget-object v2, v4, LX/080K;->A00:LX/0tym;

    const-wide v0, 0x81088d0009307eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0TU5;

    invoke-direct {v0, v1, p5, v3, v2}, LX/0TU5;-><init>(LX/07B9;LX/02IZ;LX/0aDn;Z)V

    new-instance v3, LX/0JdA;

    invoke-direct/range {v3 .. v9}, LX/0JdA;-><init>(LX/080K;LX/0Qjl;LX/07B9;LX/07B9;LX/02IZ;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/0TU5;->A01(LX/07B9;)V

    invoke-interface {v5, p5}, LX/0Qjl;->Hox(LX/0aa8;)V

    goto :goto_0

    :cond_0
    move-object p4, v4

    move-object p5, v5

    move-object p6, p1

    move-object p7, p0

    move-object p8, p2

    move-object p9, p3

    invoke-static/range {p4 .. p9}, LX/080K;->A02(LX/080K;LX/0Qjl;LX/07B9;LX/07B9;LX/02IZ;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A02(LX/080K;LX/0Qjl;LX/07B9;LX/07B9;LX/02IZ;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    new-instance v4, LX/08kN;

    invoke-direct {v4, p0, p2, p5, v0}, LX/08kN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    iget-object v2, p0, LX/080K;->A00:LX/0tym;

    const-wide v0, 0x81088d0009307eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v2, LX/0TU5;

    invoke-direct {v2, v4, p4, v3, v0}, LX/0TU5;-><init>(LX/07B9;LX/02IZ;LX/0aDn;Z)V

    const/4 v1, 0x1

    new-instance v0, LX/08kN;

    invoke-direct {v0, p0, p3, p5, v1}, LX/08kN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0TU5;->A01(LX/07B9;)V

    iget-object v0, p0, LX/080K;->A02:Ljava/util/Map;

    invoke-interface {v0, p5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v2}, LX/0Qjl;->Hox(LX/0aa8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A04(LX/080K;LX/0Qjl;LX/07B9;LX/02IZ;Ljava/lang/String;JZ)V
    .locals 4

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object p0, p3

    move-object p2, p4

    move-wide p3, p5

    move p5, p7

    move-object p1, v2

    invoke-static/range {v0 .. v9}, LX/080K;->A01(LX/080K;LX/0Qjl;LX/07B9;LX/07B9;LX/02IZ;LX/02IZ;Ljava/lang/String;JZ)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A06(Ljava/lang/String;JZ)Ljava/lang/Integer;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/06xC;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/080K;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06H5;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, LX/06xC;->A05(Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/080K;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06H5;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/06H5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/06xC;->A01:LX/03ns;

    invoke-virtual {v0, p1}, LX/03ns;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A08(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/080K;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized A09(Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/080K;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A(LX/07B9;LX/0Myb;Ljava/lang/String;JZZ)Ljava/lang/Integer;
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/080K;->A01:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/06H5;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/06H5;

    :goto_0
    iget-object v0, p0, LX/080K;->A02:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TU5;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/0TU5;

    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_4

    :cond_2
    if-eqz v3, :cond_4

    invoke-virtual {p0, p3, p4, p5, p6}, LX/06xC;->A05(Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LX/07B9;->A06()V

    iget-object v1, v3, LX/06H5;->A02:LX/0aDn;

    new-instance v0, LX/0JeT;

    invoke-direct {v0, p1, v3}, LX/0JeT;-><init>(LX/07B9;LX/06H5;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    invoke-virtual {p1}, LX/07B9;->A04()V

    iget-object v0, v3, LX/06H5;->A01:LX/035a;

    invoke-virtual {p1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    const/4 v1, 0x0

    new-instance v0, LX/08jD;

    invoke-direct {v0, p1, v3, v1}, LX/08jD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    :goto_3
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :goto_4
    new-instance v0, LX/0V8V;

    invoke-direct {v0, p1, v4}, LX/0V8V;-><init>(LX/07B9;LX/0TU5;)V

    invoke-interface {p2, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/06xC;->A02:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/06xC;->A01:LX/03ns;

    invoke-virtual {v0, p3, v2}, LX/03ns;->A03(Ljava/lang/String;Z)V

    invoke-static {v0}, LX/03ns;->A00(LX/03ns;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0B(Ljava/lang/String;)V
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/080K;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TU5;

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v0, LX/0TU5;->A07:LX/02IZ;

    invoke-interface {v0}, LX/0a6x;->cancel()V

    iget-object v0, p0, LX/080K;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06xC;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0C(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/080K;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    new-instance v1, LX/0Pio;

    invoke-direct {v1, p0}, LX/0Pio;-><init>(LX/080K;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
