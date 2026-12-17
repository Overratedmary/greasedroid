.class public final LX/0wA5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A03:Landroid/view/ViewGroup;

.field public volatile A04:Landroid/view/ViewGroup;

.field public volatile A05:Landroidx/compose/runtime/Recomposer;

.field public volatile A06:LX/0gZs;

.field public volatile A07:LX/11zm;

.field public volatile A08:Ljava/lang/Runnable;

.field public volatile A09:LX/1aA8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0wA5;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0wA5;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0wA5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0wA5;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0wA5;->A04:Landroid/view/ViewGroup;

    iget-object v8, p0, LX/0wA5;->A03:Landroid/view/ViewGroup;

    iget-object v7, p0, LX/0wA5;->A05:Landroidx/compose/runtime/Recomposer;

    iget-object v4, p0, LX/0wA5;->A09:LX/1aA8;

    iget-object v6, p0, LX/0wA5;->A07:LX/11zm;

    iget-object v1, p0, LX/0wA5;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/16 v3, 0x9

    new-instance v2, LX/1Lcm;

    invoke-direct/range {v2 .. v8}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/1Lcm;->invoke()Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0wA5;->A04:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0wA5;->A03:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0wA5;->A05:Landroidx/compose/runtime/Recomposer;

    iput-object v0, p0, LX/0wA5;->A09:LX/1aA8;

    iput-object v0, p0, LX/0wA5;->A07:LX/11zm;

    iput-object v0, p0, LX/0wA5;->A08:Ljava/lang/Runnable;

    iput-object v0, p0, LX/0wA5;->A06:LX/0gZs;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1Fnl;

    invoke-direct {v0, v2}, LX/1Fnl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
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

.method public final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p0}, LX/0wA5;->A00()V

    const-string v0, "PostStickerBitmapCapture"

    invoke-static {v0, p1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0vho;

    invoke-direct {v0, p1}, LX/0vho;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, LX/0wA5;->A03(LX/0vho;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final declared-synchronized A02()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0wA5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    invoke-virtual {p0}, LX/0wA5;->A00()V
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

.method public final declared-synchronized A03(LX/0vho;Lkotlin/jvm/functions/Function1;)Z
    .locals 4

    monitor-enter p0

    const/4 v3, 0x0

    const/4 v2, 0x1

    :try_start_0
    iget-object v0, p0, LX/0wA5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_0
    :try_start_1
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "PostStickerBitmapCapture"

    const-string v0, "Bitmap capture completion callback failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
