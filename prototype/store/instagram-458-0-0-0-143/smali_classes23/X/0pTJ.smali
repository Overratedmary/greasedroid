.class public final LX/0pTJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlz;


# instance fields
.field public A00:I

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/concurrent/locks/ReentrantLock;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/1aA8;

.field public A05:LX/01uh;

.field public A06:LX/0tlz;

.field public A07:LX/0gpY;

.field public A08:Ljava/lang/Throwable;


# virtual methods
.method public final A00()Ljava/lang/Throwable;
    .locals 3

    iget-object v2, p0, LX/0pTJ;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v0, p0, LX/0pTJ;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0pTJ;->A00:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pTJ;->A08:Ljava/lang/Throwable;

    iput-object v1, p0, LX/0pTJ;->A08:Ljava/lang/Throwable;

    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A01(LX/0tlz;LX/0gpY;)V
    .locals 5

    iget-object v4, p0, LX/0pTJ;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0pTJ;->A03:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    :try_start_1
    iget-object v0, p0, LX/0pTJ;->A07:LX/0gpY;

    if-eqz v0, :cond_1

    iget v1, p2, LX/0gpY;->A00:I

    iget v0, v0, LX/0gpY;->A00:I

    if-lt v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    move v1, v3

    :cond_1
    if-nez v2, :cond_2

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0pTJ;->A06:LX/0tlz;

    iput-object p2, p0, LX/0pTJ;->A07:LX/0gpY;

    iput-object p1, p0, LX/0pTJ;->A06:LX/0tlz;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v2, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    invoke-interface {p1}, LX/0tlz;->cancel()V

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0tlz;->cancel()V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A02(LX/0tcG;)V
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, LX/0pTJ;->A03(LX/0tcG;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v1, p0, LX/0pTJ;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget v0, p0, LX/0pTJ;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0pTJ;->A08:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iput-object v4, p0, LX/0pTJ;->A08:Ljava/lang/Throwable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0pTJ;->A04:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v4, v2, v1}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final A03(LX/0tcG;)V
    .locals 4

    iget-object v3, p0, LX/0pTJ;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, LX/0pTJ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0pTJ;->A06:LX/0tlz;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pTJ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0pTJ;->A06:LX/0tlz;

    iput-object v0, p0, LX/0pTJ;->A05:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v2, :cond_1

    instance-of v0, p1, LX/0pUG;

    if-eqz v0, :cond_0

    check-cast p1, LX/0pUG;

    iget-object v0, p1, LX/0pUG;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->close()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0tlz;->cancel()V

    :cond_2
    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A04(LX/0gpY;)Z
    .locals 3

    iget-object v2, p0, LX/0pTJ;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0pTJ;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pTJ;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final cancel()V
    .locals 5

    iget-object v3, p0, LX/0pTJ;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, LX/0pTJ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0pTJ;->A06:LX/0tlz;

    iget-object v0, p0, LX/0pTJ;->A05:LX/01uh;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0pTJ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0pTJ;->A06:LX/0tlz;

    iput-object v4, p0, LX/0pTJ;->A05:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0tlz;->cancel()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-eqz v2, :cond_2

    :try_start_1
    sget-object v0, LX/0pUH;->A00:LX/0pUH;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0pTJ;->A04:LX/1aA8;

    const/16 v1, 0x18

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v3, v4, v1}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :catch_0
    :cond_2
    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
