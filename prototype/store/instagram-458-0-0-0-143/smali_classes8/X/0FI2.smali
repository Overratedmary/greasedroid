.class public final LX/0FI2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PvW;


# instance fields
.field public A00:J

.field public A01:LX/00Bq;

.field public A02:LX/0PvW;

.field public A03:LX/0FHw;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/util/concurrent/ScheduledExecutorService;

.field public A06:Z

.field public A07:Landroid/graphics/ColorFilter;

.field public A08:Landroid/graphics/Rect;


# direct methods
.method public static declared-synchronized A00(LX/0FI2;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0FI2;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FI2;->A06:Z

    iget-object v4, p0, LX/0FI2;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, LX/0FI2;->A04:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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


# virtual methods
.method public final Akb(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)Z
    .locals 3

    iget-object v0, p0, LX/0FI2;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0FI2;->A00:J

    const/4 v2, 0x1

    iget-object v0, p0, LX/0FI2;->A02:LX/0PvW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0PvW;->Akb(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p0}, LX/0FI2;->A00(LX/0FI2;)V

    return v0
.end method

.method public final C03(I)I
    .locals 1

    iget-object v0, p0, LX/0FI2;->A02:LX/0PvW;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0, p1}, LX/0Pj4;->C03(I)I

    move-result v0

    return v0
.end method

.method public final CIR()I
    .locals 1

    iget-object v0, p0, LX/0FI2;->A02:LX/0PvW;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {v0}, LX/0PvW;->CIR()I

    move-result v0

    return v0
.end method

.method public final CIU()I
    .locals 1

    iget-object v0, p0, LX/0FI2;->A02:LX/0PvW;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {v0}, LX/0PvW;->CIU()I

    move-result v0

    return v0
.end method

.method public final CSL()I
    .locals 1

    iget-object v0, p0, LX/0FI2;->A02:LX/0PvW;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/0Pj4;->CSL()I

    move-result v0

    return v0
.end method

.method public final H9u(I)V
    .locals 1

    iget-object v0, p0, LX/0FI2;->A02:LX/0PvW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PvW;->H9u(I)V

    :cond_0
    return-void
.end method

.method public final HA1(LX/0FIj;)V
    .locals 1

    iget-object v0, p0, LX/0FI2;->A02:LX/0PvW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PvW;->HA1(LX/0FIj;)V

    :cond_0
    return-void
.end method

.method public final HBA(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/0FI2;->A02:LX/0PvW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PvW;->HBA(Landroid/graphics/Rect;)V

    :cond_0
    iput-object p1, p0, LX/0FI2;->A08:Landroid/graphics/Rect;

    return-void
.end method

.method public final HD2(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0FI2;->A02:LX/0PvW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PvW;->HD2(Landroid/graphics/ColorFilter;)V

    :cond_0
    iput-object p1, p0, LX/0FI2;->A07:Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0FI2;->A02:LX/0PvW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PvW;->clear()V

    :cond_0
    return-void
.end method

.method public final getFrameCount()I
    .locals 1

    iget-object v0, p0, LX/0FI2;->A02:LX/0PvW;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/0Pj4;->getFrameCount()I

    move-result v0

    return v0
.end method

.method public final getLoopCount()I
    .locals 1

    iget-object v0, p0, LX/0FI2;->A02:LX/0PvW;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/0Pj4;->getLoopCount()I

    move-result v0

    return v0
.end method
