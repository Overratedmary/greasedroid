.class public final LX/02mq;
.super LX/00Ho;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:Landroid/os/Handler;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/00KA;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/00Ho;-><init>(LX/00KA;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/02mq;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/02mq;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, LX/00Jz;

    .line 20
    .line 21
    iget-object v0, v0, LX/00Jz;->A01:Landroid/content/Context;

    .line 22
    .line 23
    iput-object v0, p0, LX/02mq;->A00:Landroid/content/Context;

    .line 24
    .line 25
    invoke-interface {p1}, LX/00KA;->B9d()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LX/02mq;->A03:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    sget-object v0, LX/00IA;->A09:LX/06Vx;

    .line 38
    .line 39
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v0, 0x1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :cond_1
    iput-boolean v0, p0, LX/02mq;->A04:Z

    .line 48
    .line 49
    return-void
.end method

.method private A00()Z
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/02mq;->A00:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v0, "audio"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    check-cast v5, Landroid/media/AudioManager;

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    return v6

    .line 15
    :cond_0
    iget-object v4, p0, LX/02mq;->A03:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v3, LX/0X7S;

    .line 18
    .line 19
    invoke-direct {v3, v4}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 20
    .line 21
    .line 22
    iput-object v5, v3, LX/0X7S;->A00:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v0, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v2, v0, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, LX/0o8H;

    .line 37
    .line 38
    invoke-direct {v0, v5}, LX/0o8H;-><init>(Landroid/media/AudioManager;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :catchall_0
    return v6
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "AsyncAudioService"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/02mq;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, LX/02mq;->A00()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-instance v0, LX/08n5;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, LX/08n5;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/00yh;->A03(LX/00zg;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, LX/02mq;->A00:Landroid/content/Context;

    .line 20
    .line 21
    const-string/jumbo v0, "audio"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, LX/00yh;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
