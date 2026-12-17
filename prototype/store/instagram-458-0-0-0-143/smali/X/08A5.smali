.class public final LX/08A5;
.super LX/06n6;
.source ""

# interfaces
.implements LX/0ahm;


# static fields
.field public static A01:LX/08A5;


# instance fields
.field public final A00:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LX/01zj;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p1, LX/01zj;->A03:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v0, "stash_utilization_metrics"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LX/08a8;->A03:LX/08a9;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    sget-object v0, LX/08a8;->A02:LX/08a8;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, LX/08a8;

    .line 21
    .line 22
    invoke-direct {v0}, LX/08a8;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, LX/08a8;->A02:LX/08a8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    :cond_0
    monitor-exit v1

    .line 28
    invoke-direct {p0, v2, p1, v0}, LX/06n6;-><init>(Landroid/content/SharedPreferences;LX/0Lmo;LX/08a8;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, LX/02nf;->A02:LX/02ng;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 38
    .line 39
    iput-object v0, p0, LX/08A5;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public static final A00()LX/08A5;
    .locals 2

    .line 0
    sget-object v0, LX/08A5;->A01:LX/08A5;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/01zj;->A0A:LX/02pA;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/02pA;->A00()LX/01zj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, LX/08A5;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/08A5;-><init>(LX/01zj;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, LX/08A5;->A01:LX/08A5;

    .line 16
    .line 17
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, LX/08A5;->A01:LX/08A5;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0

    .line 34
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 4

    .line 0
    const v0, -0x42ddfe21

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v2, p0, LX/06n6;->A03:LX/08aA;

    .line 8
    .line 9
    iget-object v1, v2, LX/08aA;->A04:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v0, LX/0Pik;

    .line 12
    .line 13
    invoke-direct {v0, v2}, LX/0Pik;-><init>(LX/08aA;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x2a38792b

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, 0x248789a5

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x4d27a608

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
