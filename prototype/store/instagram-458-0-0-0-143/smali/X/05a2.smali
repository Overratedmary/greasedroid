.class public final LX/05a2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/05a2;


# instance fields
.field public final A00:LX/0aDn;

.field public final A01:LX/05a6;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0aDn;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05a2;->A00:LX/0aDn;

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/05a2;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    const/16 v0, 0x3b

    .line 13
    .line 14
    new-instance v2, LX/08eM;

    .line 15
    .line 16
    invoke-direct {v2, v0}, LX/08eM;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-instance v0, LX/017N;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/05a2;->A03:LX/0VUU;

    .line 26
    .line 27
    const/16 v0, 0x2f

    .line 28
    .line 29
    new-instance v3, LX/07v9;

    .line 30
    .line 31
    invoke-direct {v3, v0}, LX/07v9;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x30

    .line 35
    .line 36
    new-instance v2, LX/07v9;

    .line 37
    .line 38
    invoke-direct {v2, v0}, LX/07v9;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x31

    .line 42
    .line 43
    new-instance v1, LX/07v9;

    .line 44
    .line 45
    invoke-direct {v1, v0}, LX/07v9;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, LX/05a6;

    .line 49
    .line 50
    invoke-direct {v0, v3, v2, v1}, LX/05a6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, LX/05a2;->A01:LX/05a6;

    .line 54
    .line 55
    return-void
.end method

.method public static final A00(LX/05a2;Ljava/lang/String;)LX/05aj;
    .locals 4

    .line 0
    iget-object v3, p0, LX/05a2;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05aj;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/05a2;->A03:LX/0VUU;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    return-object v0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    new-instance v0, LX/0Lch;

    .line 28
    .line 29
    invoke-direct {v0, p0, v2, v1}, LX/0Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/05aj;

    .line 37
    .line 38
    return-object v0
.end method

.method public static final A01()LX/05a2;
    .locals 5

    .line 0
    sget-object v0, LX/05a2;->A04:LX/05a2;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    const-class v4, LX/05a2;

    .line 5
    .line 6
    monitor-enter v4

    .line 7
    :try_start_0
    sget-object v0, LX/05a2;->A04:LX/05a2;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-class v3, LX/05a5;

    .line 12
    .line 13
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    sget-object v1, LX/05a5;->A00:LX/0aDn;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v0, "notifications"

    .line 23
    .line 24
    .line 25
    iput-object v0, v2, LX/02ss;->A00:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, LX/02st;

    .line 28
    .line 29
    invoke-direct {v1, v2}, LX/02st;-><init>(LX/02ss;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, LX/05a5;->A00:LX/0aDn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    :cond_0
    :try_start_2
    monitor-exit v3

    .line 35
    new-instance v0, LX/05a2;

    .line 36
    .line 37
    invoke-direct {v0, v1}, LX/05a2;-><init>(LX/0aDn;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, LX/05a2;->A04:LX/05a2;

    .line 41
    .line 42
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    :catchall_0
    :try_start_3
    move-exception v0

    .line 44
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    monitor-exit v4

    .line 48
    throw v0

    .line 49
    :cond_1
    :goto_0
    monitor-exit v4

    .line 50
    :cond_2
    sget-object v0, LX/05a2;->A04:LX/05a2;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    const-string/jumbo v1, "Required value was null."

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method


# virtual methods
.method public final A02(LX/08NJ;LX/01za;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    invoke-static {p0, p4}, LX/05a2;->A00(LX/05a2;Ljava/lang/String;)LX/05aj;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v4, v0, LX/05aj;->A01:LX/05bi;

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/05a2;->A00:LX/0aDn;

    .line 11
    .line 12
    new-instance v1, LX/0IB0;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v5, p3

    .line 17
    move-object v6, p5

    .line 18
    invoke-direct/range {v1 .. v6}, LX/0IB0;-><init>(LX/08NJ;LX/01za;LX/05bi;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string/jumbo v1, "newstab"

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, LX/05a2;->A00(LX/05a2;Ljava/lang/String;)LX/05aj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, LX/05aj;->A01:LX/05bi;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, LX/05a2;->A00:LX/0aDn;

    .line 18
    .line 19
    new-instance v0, LX/0TR3;

    .line 20
    .line 21
    invoke-direct {v0, p1, v2}, LX/0TR3;-><init>(Lcom/instagram/common/session/UserSession;LX/05bi;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, LX/05a2;->A00(LX/05a2;Ljava/lang/String;)LX/05aj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, LX/05aj;->A01:LX/05bi;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LX/05a2;->A00:LX/0aDn;

    .line 15
    .line 16
    new-instance v0, LX/06Wn;

    .line 17
    .line 18
    invoke-direct {v0, p1, v2, p3}, LX/06Wn;-><init>(Lcom/instagram/common/session/UserSession;LX/05bi;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final A05(LX/0qp4;LX/0Nbz;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05a2;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    new-instance v0, LX/05ab;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1, p2}, LX/05ab;-><init>(LX/05a2;LX/0qp4;LX/0Nbz;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, LX/05a2;->A00(LX/05a2;Ljava/lang/String;)LX/05aj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, LX/05aj;->A01:LX/05bi;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, LX/05a2;->A00:LX/0aDn;

    .line 17
    .line 18
    new-instance v0, LX/0ck5;

    .line 19
    .line 20
    invoke-direct {v0, v2, p2}, LX/0ck5;-><init>(LX/05bi;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
