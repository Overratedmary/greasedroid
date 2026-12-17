.class public final LX/04cc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/lang/Object;

.field public static volatile A06:LX/04cc;


# instance fields
.field public final A00:Landroid/net/ConnectivityManager;

.field public final A01:LX/1aA8;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A04:LX/0rla;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04cc;->A05:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;LX/1aA8;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04cc;->A00:Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    iput-object p2, p0, LX/04cc;->A01:LX/1aA8;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/04cc;->A02:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/04cc;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/04cc;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/04cc;->A06:LX/04cc;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    sget-object v3, LX/04cc;->A05:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v3

    .line 11
    :try_start_0
    sget-object v1, LX/04cc;->A06:LX/04cc;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v0, "connectivity"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v1, v2, Landroid/net/ConnectivityManager;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 32
    .line 33
    :goto_0
    const v1, 0x5fbb0076

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, LX/04cc;

    .line 42
    .line 43
    invoke-direct {v1, v2, v0}, LX/04cc;-><init>(Landroid/net/ConnectivityManager;LX/1aA8;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, LX/04cc;->A06:LX/04cc;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move-object v2, v0

    .line 50
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :cond_1
    :goto_1
    monitor-exit v3

    .line 52
    return-object v1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    monitor-exit v3

    .line 55
    throw v0

    .line 56
    :cond_2
    return-object v0
.end method

.method public static final A01(LX/04cc;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, LX/04cc;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 11
    .line 12
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 13
    .line 14
    const/16 v0, 0x39

    .line 15
    .line 16
    new-instance v5, LX/08lF;

    .line 17
    .line 18
    move-object v4, p2

    .line 19
    invoke-direct {v5, p2, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const p0, 0x2966327c

    .line 23
    .line 24
    .line 25
    move-object v3, p1

    .line 26
    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function1;)LX/04fg;
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/04cc;->A03()LX/0rla;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v0, 0x4

    .line 6
    new-instance v2, LX/08cY;

    .line 7
    .line 8
    invoke-direct {v2, v1, p1, v0}, LX/08cY;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0xe

    .line 12
    .line 13
    new-instance v1, LX/09Lu;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/04cc;->A01:LX/1aA8;

    .line 19
    .line 20
    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v0, LX/04fg;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/04fg;-><init>(LX/01uh;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final A03()LX/0rla;
    .locals 9

    .line 0
    iget-object v8, p0, LX/04cc;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v8

    .line 3
    :try_start_0
    iget-object v0, p0, LX/04cc;->A04:LX/0rla;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    new-instance v0, LX/08hF;

    .line 11
    .line 12
    invoke-direct {v0, p0, v2, v1}, LX/08hF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    iget-object v6, p0, LX/04cc;->A01:LX/1aA8;

    .line 20
    .line 21
    const-wide/16 v4, 0x1388

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    new-instance v1, LX/04cq;

    .line 26
    .line 27
    invoke-direct {v1, v4, v5, v2, v3}, LX/04cq;-><init>(JJ)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {v6, v7, v1, v0}, LX/04ct;->A00(LX/1aA8;LX/0q8D;LX/0Ncv;I)LX/02wr;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LX/04cc;->A04:LX/0rla;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :cond_0
    monitor-exit v8

    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit v8

    .line 41
    throw v0
.end method
