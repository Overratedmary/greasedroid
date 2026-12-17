.class public final LX/01we;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:J


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0VUU;

.field public final A04:Z

.field public final A05:LX/07Dc;

.field public volatile A06:Ljava/lang/String;

.field public volatile A07:Z


# direct methods
.method public constructor <init>(LX/07Dc;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01we;->A05:LX/07Dc;

    .line 4
    .line 5
    const/16 v0, 0x45

    .line 6
    .line 7
    new-instance v2, LX/0Jj8;

    .line 8
    .line 9
    invoke-direct {v2, p2, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-instance v0, LX/017N;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/01we;->A03:LX/0VUU;

    .line 19
    .line 20
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    iput-boolean v0, p0, LX/01we;->A04:Z

    .line 23
    .line 24
    invoke-static {p1}, LX/03cd;->A01(LX/07Dc;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LX/01we;->A02:Ljava/lang/String;

    .line 29
    .line 30
    if-nez p3, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, LX/01we;->A01(LX/01we;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static final A00(LX/07Dc;)LX/01we;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide v0, 0x8110c5000c5fb4L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 21
    .line 22
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :cond_1
    const/4 v0, 0x7

    .line 31
    new-instance v1, LX/07x6;

    .line 32
    .line 33
    invoke-direct {v1, v0, p0, v2}, LX/07x6;-><init>(ILjava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    const-class v0, LX/01we;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LX/01we;

    .line 47
    .line 48
    return-object v0
.end method

.method public static final declared-synchronized A01(LX/01we;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/01we;->A07:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v4, p0, LX/01we;->A02:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v0, p0, LX/01we;->A04:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eqz v4, :cond_2

    .line 12
    .line 13
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    const-wide/16 v2, 0x1

    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const v1, -0x2827d7a5

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "WwwClaimHeaderStore.loadHeader:eager"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_1
    iget-object v0, p0, LX/01we;->A03:LX/0VUU;

    .line 33
    .line 34
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LX/0Nbz;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-interface {v1, v4, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :catchall_0
    :try_start_2
    move-exception v1

    .line 47
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const v0, 0x12d92237

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    throw v1

    .line 60
    :cond_2
    const-string/jumbo v0, "loadHeader3_missing"

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, LX/01we;->A01:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_0
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    const v0, 0x2449a393

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iput-object v1, p0, LX/01we;->A06:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v0, "loadHeader3_init"

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, LX/01we;->A00:Ljava/lang/String;

    .line 84
    .line 85
    :goto_1
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, LX/01we;->A07:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    :cond_4
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    throw v0
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, LX/01we;->A07:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/01we;->A01(LX/01we;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, LX/01we;->A06:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, LX/01we;->A07:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/01we;->A01(LX/01we;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iput-object p1, p0, LX/01we;->A01:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/01we;->A02()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iput-object p1, p0, LX/01we;->A06:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, LX/01we;->A02:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v0, p0, LX/01we;->A04:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/01we;->A03:LX/0VUU;

    .line 21
    .line 22
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/0Nbz;

    .line 27
    .line 28
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v1, p1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string v1, "0"

    .line 39
    .line 40
    invoke-virtual {p0}, LX/01we;->A02()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0}, LX/01we;->A03(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
