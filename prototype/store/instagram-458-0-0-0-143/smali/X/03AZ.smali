.class public final LX/03AZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;LX/03a0;LX/03AL;LX/03a1;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;)LX/03AY;
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x0

    .line 2
    move-object v2, p1

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move-object v6, p6

    .line 8
    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, LX/03AY;->A0C:LX/03AY;

    .line 12
    .line 13
    move-object v4, p3

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v5, LX/018G;->A00:LX/018G;

    .line 17
    .line 18
    new-instance v1, LX/03AY;

    .line 19
    .line 20
    move-object v3, p2

    .line 21
    invoke-direct/range {v1 .. v6}, LX/03AY;-><init>(Landroid/content/Context;LX/03a0;LX/03AL;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object p3, v1, LX/03AY;->A09:LX/03AL;

    .line 25
    .line 26
    if-eqz p4, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, LX/03AY;->A03:LX/03a1;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iput-object p4, v1, LX/03AY;->A03:LX/03a1;

    .line 33
    .line 34
    :cond_1
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v1, LX/03AY;->A04:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iput-object p5, v1, LX/03AY;->A04:Ljava/util/List;

    .line 49
    .line 50
    :cond_2
    sput-object v1, LX/03AY;->A0C:LX/03AY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-object v1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v0
.end method
