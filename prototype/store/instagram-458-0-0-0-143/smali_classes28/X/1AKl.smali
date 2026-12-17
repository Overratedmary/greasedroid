.class public final LX/1AKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vlk;


# instance fields
.field public A00:LX/0vcu;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/1AKl;LX/0xAF;)LX/0gij;
    .locals 2

    iget-boolean v0, p0, LX/1AKl;->A07:Z

    if-eqz v0, :cond_0

    const-wide/16 p0, 0x1388

    new-instance v1, LX/0clG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v1, LX/0clG;->A00:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0gij;

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/1AKl;->A06:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    new-instance v1, LX/0cl9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0cl9;->A00:I

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const/16 v0, 0xe

    goto :goto_1

    :cond_2
    invoke-static {p0, p1}, LX/1AKl;->A01(LX/1AKl;LX/0xAF;)LX/0gij;

    move-result-object v1

    return-object v1
.end method

.method public static final A01(LX/1AKl;LX/0xAF;)LX/0gij;
    .locals 3

    iget-boolean v0, p0, LX/1AKl;->A07:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x3a98

    :goto_0
    new-instance p0, LX/0clG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, LX/0clG;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0gij;

    return-object p0

    :cond_0
    iget-boolean v0, p0, LX/1AKl;->A06:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    :goto_2
    new-instance p0, LX/0cl9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0cl9;->A00:I

    goto :goto_1

    :cond_1
    sget-object v0, LX/07id;->A04:LX/07id;

    invoke-interface {p1, v0}, LX/0xAF;->H6E(LX/07id;)LX/0B1F;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0B1F;->A00:I

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide p0

    const-wide/32 v0, 0xdbba0

    rem-long/2addr p0, v0

    const-wide/32 v1, 0xcd140

    cmp-long v0, p0, v1

    if-ltz v0, :cond_2

    const-wide/32 v1, 0x1a8ce0

    :cond_2
    sub-long/2addr v1, p0

    goto :goto_0

    :cond_3
    const/16 v0, 0xe

    goto :goto_2
.end method

.method public static final A02(LX/0vcs;LX/1AKl;LX/0xAF;)V
    .locals 7

    iget-object v6, p1, LX/1AKl;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {p0}, LX/0vcs;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0vcs;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0vcs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v5, p0, LX/0vcs;->A02:LX/0gij;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v3, LX/07id;->A04:LX/07id;

    sget-object v2, LX/02D4;->A00:LX/02D4;

    const/16 v1, 0x11

    new-instance v0, LX/0oy3;

    invoke-direct {v0, v4, v1, p1, p0}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v3, v2, v5, v0}, LX/0xAF;->G5i(LX/07id;LX/0giY;LX/0gij;Lkotlin/jvm/functions/Function1;)LX/0gnw;

    move-result-object v1

    monitor-enter v6

    :try_start_1
    invoke-virtual {p0}, LX/0vcs;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0vcs;->A00:I

    if-ne v0, v4, :cond_0

    iput-object v1, p0, LX/0vcs;->A01:LX/0gnw;

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v6

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0gnw;->cancel()V

    return-void

    :cond_1
    monitor-enter v6

    :cond_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A03(LX/0vcs;LX/1AKl;LX/0xAF;LX/0gij;)V
    .locals 3

    iget-object v2, p1, LX/1AKl;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LX/0vcs;->A00()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget v0, p0, LX/0vcs;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0vcs;->A00:I

    iput-object p3, p0, LX/0vcs;->A02:LX/0gij;

    iget-object v1, p0, LX/0vcs;->A01:LX/0gnw;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0vcs;->A01:LX/0gnw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0gnw;->cancel()V

    :cond_1
    invoke-static {p0, p1, p2}, LX/1AKl;->A02(LX/0vcs;LX/1AKl;LX/0xAF;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(LX/0vcs;LX/1AKl;Z)V
    .locals 3

    iget-object v2, p0, LX/0vcs;->A04:LX/0vcu;

    iget-object v0, v2, LX/0vcu;->A07:LX/1AKl;

    iget-object v1, v0, LX/1AKl;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0vcu;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1AKl;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1Gal;

    invoke-direct {v0, p0, p1, p2}, LX/1Gal;-><init>(LX/0vcs;LX/1AKl;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final HlY(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v1, p0, LX/1AKl;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1AKl;->A00:LX/0vcu;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    new-instance v2, LX/0vcu;

    invoke-direct/range {v2 .. v7}, LX/0vcu;-><init>(LX/1AKl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/1AKl;->A00:LX/0vcu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/1AKl;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1Fzo;

    invoke-direct {v0, v2, p0}, LX/1Fzo;-><init>(LX/0vcu;LX/1AKl;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final stop()V
    .locals 3

    iget-object v2, p0, LX/1AKl;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1AKl;->A00:LX/0vcu;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1AKl;->A00:LX/0vcu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0vcu;->A00()Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
