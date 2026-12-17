.class public final LX/03nq;
.super LX/06xC;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public final A00:LX/0tym;

.field public final A01:LX/0aDn;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x8104ee00211624L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide v0, 0x810982000036e3L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1}, LX/06xC;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 40
    .line 41
    .line 42
    iput-boolean v3, p0, LX/03nq;->A06:Z

    .line 43
    .line 44
    iput-boolean v2, p0, LX/03nq;->A04:Z

    .line 45
    .line 46
    iput-object v1, p0, LX/03nq;->A01:LX/0aDn;

    .line 47
    .line 48
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, LX/03nq;->A00:LX/0tym;

    .line 53
    .line 54
    new-instance v0, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, LX/03nq;->A03:Ljava/util/Map;

    .line 60
    .line 61
    new-instance v0, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, LX/03nq;->A02:Ljava/util/Map;

    .line 67
    .line 68
    iput-boolean v3, p0, LX/03nq;->A05:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03nq;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xf

    .line 5
    .line 6
    new-instance v1, LX/07w5;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/03nq;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/03nq;

    .line 22
    .line 23
    return-object v0
.end method

.method public static final declared-synchronized A01(LX/03nq;LX/0Qjl;LX/0aGj;LX/0aGj;LX/03mo;LX/03mo;Ljava/lang/String;JZ)V
    .locals 5

    .line 0
    move-object v3, p0

    .line 1
    monitor-enter v3

    .line 2
    move-object v4, p1

    .line 3
    move-object p1, p3

    .line 4
    move-object p3, p4

    .line 5
    move-object p4, p6

    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p6, p7, p8, p9}, LX/06xC;->A05(Ljava/lang/String;JZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v2, p0, LX/03nq;->A06:Z

    .line 15
    .line 16
    iget-boolean v1, p0, LX/03nq;->A05:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    new-instance p0, LX/01vg;

    .line 20
    .line 21
    invoke-direct {p0, v0, p5, v2, v1}, LX/01vg;-><init>(LX/0aGj;LX/03mo;ZZ)V

    .line 22
    .line 23
    .line 24
    new-instance v2, LX/0Qgs;

    .line 25
    .line 26
    invoke-direct/range {v2 .. v9}, LX/0Qgs;-><init>(LX/03nq;LX/0Qjl;LX/01vg;LX/0aGj;LX/0aGj;LX/03mo;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, LX/01vg;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v2, v0}, LX/01vg;->A05(LX/0aGj;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v4, p5}, LX/0Qjl;->Hox(LX/0aa8;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p0, p2

    .line 41
    move-object p2, p3

    .line 42
    move-object p3, p6

    .line 43
    invoke-static/range {v3 .. v8}, LX/03nq;->A02(LX/03nq;LX/0Qjl;LX/0aGj;LX/0aGj;LX/03mo;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :goto_0
    monitor-exit v3

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public static final declared-synchronized A02(LX/03nq;LX/0Qjl;LX/0aGj;LX/0aGj;LX/03mo;Ljava/lang/String;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x1

    .line 2
    new-instance v3, LX/08fR;

    .line 3
    .line 4
    invoke-direct {v3, p2, p0, p5, v0}, LX/08fR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, LX/03nq;->A06:Z

    .line 8
    .line 9
    iget-boolean v0, p0, LX/03nq;->A05:Z

    .line 10
    .line 11
    new-instance v2, LX/01vg;

    .line 12
    .line 13
    invoke-direct {v2, v3, p4, v1, v0}, LX/01vg;-><init>(LX/0aGj;LX/03mo;ZZ)V

    .line 14
    .line 15
    .line 16
    new-instance v1, LX/03nz;

    .line 17
    .line 18
    invoke-direct {v1, p0, v2, p3, p5}, LX/03nz;-><init>(LX/03nq;LX/01vg;LX/0aGj;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-boolean v0, LX/01vg;->A08:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v2, LX/01vg;->A00:LX/03mo;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, LX/03mo;->A03(LX/0aGj;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, LX/03nq;->A03:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v0, p5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v2}, LX/0Qjl;->Hox(LX/0aa8;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v2}, LX/01vg;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v1, v0}, LX/01vg;->A05(LX/0aGj;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :goto_1
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A06(Ljava/lang/String;JZ)Ljava/lang/Integer;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/03nq;->A03:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, LX/03nq;->A02:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/07eM;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06xC;->A05(Ljava/lang/String;JZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :goto_0
    monitor-exit p0

    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public final declared-synchronized A07(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/03nq;->A02:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/07eM;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, LX/07eM;->DBA()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, LX/06xC;->A01:LX/03ns;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, LX/03ns;->A01(Ljava/lang/String;)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :goto_0
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public final declared-synchronized A08(Ljava/lang/String;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/03nq;->A02:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final declared-synchronized A09(Ljava/lang/String;)Z
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/03nq;->A03:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final declared-synchronized A0A(LX/0aGj;LX/0Myb;Ljava/lang/String;JZZZ)Ljava/lang/Integer;
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/03nq;->A02:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    instance-of v0, v4, LX/07eM;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast v4, LX/07eM;

    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, LX/03nq;->A03:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    instance-of v0, v3, LX/01vg;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast v3, LX/01vg;

    .line 37
    .line 38
    :goto_1
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    move-object v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v4, v2

    .line 44
    goto :goto_0

    .line 45
    :goto_2
    if-eqz v3, :cond_4

    .line 46
    .line 47
    const-string/jumbo v0, "main_feed"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v2, "FEED_REQUEST_FOUND_RUNNING_REQUESTS"

    .line 61
    .line 62
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 63
    .line 64
    invoke-virtual {v4, v0, v2}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "This operation must be run on UI thread."

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    if-eqz p8, :cond_3

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_3
    new-instance v0, LX/07pK;

    .line 77
    .line 78
    invoke-direct {v0, v3, p1}, LX/07pK;-><init>(LX/01vg;LX/0aGj;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_4
    if-eqz v4, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0, p3, p4, p5, p6}, LX/06xC;->A05(Ljava/lang/String;JZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    if-eqz p7, :cond_5

    .line 94
    .line 95
    if-nez p8, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    invoke-interface {v4, p1}, LX/07eM;->GyZ(LX/0aGj;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :goto_3
    invoke-interface {v4, p1, p2}, LX/07eM;->Gya(LX/0aGj;LX/0Myb;)V

    .line 103
    .line 104
    .line 105
    :goto_4
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :goto_5
    new-instance v2, LX/07eN;

    .line 109
    .line 110
    invoke-direct {v2, p3}, LX/07eN;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, LX/01vg;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v3, v2, p1, v0}, LX/01vg;->A03(LX/07eN;LX/0aGj;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_6
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 121
    .line 122
    iget-object v0, p0, LX/06xC;->A02:Ljava/util/Set;

    .line 123
    .line 124
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_7
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 128
    .line 129
    if-ne v2, v0, :cond_7

    .line 130
    .line 131
    iget-object v0, p0, LX/06xC;->A01:LX/03ns;

    .line 132
    .line 133
    invoke-virtual {v0, p3, v1}, LX/03ns;->A03(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, LX/03ns;->A00(LX/03ns;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    :cond_7
    monitor-exit p0

    .line 140
    return-object v2

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw v0
.end method

.method public final declared-synchronized A0B(LX/0aGj;Ljava/lang/String;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/03nq;->A03:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/01vg;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LX/01vg;->A04(LX/0aGj;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LX/03nq;->A02:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/07eM;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1}, LX/07eM;->GvJ(LX/0aGj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_1
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public final declared-synchronized A0C(Ljava/lang/String;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, LX/03nq;->A03:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, LX/01vg;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, LX/01vg;->onCancel()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v2, LX/01vg;->A01:LX/03ny;

    .line 18
    .line 19
    invoke-virtual {v1}, LX/03ny;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    iget-object v0, v2, LX/01vg;->A02:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :try_start_2
    invoke-virtual {v1}, LX/03ny;->unlock()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v2, LX/01vg;->A00:LX/03mo;

    .line 31
    .line 32
    iget-object v2, v3, LX/03mo;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    new-instance v0, LX/0VXu;

    .line 36
    .line 37
    invoke-direct {v0, v3, v1}, LX/0VXu;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeIf(Ljava/util/function/Predicate;)Z

    .line 41
    .line 42
    .line 43
    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LX/06xC;->A02:Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    invoke-virtual {v1}, LX/03ny;->unlock()V

    .line 54
    .line 55
    .line 56
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    :cond_0
    :goto_0
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    .line 0
    new-instance v1, LX/0Kva;

    .line 1
    .line 2
    invoke-direct {v1, p0}, LX/0Kva;-><init>(LX/03nq;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
