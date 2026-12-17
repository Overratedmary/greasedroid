.class public final LX/0xjS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AKk;


# instance fields
.field public A00:I

.field public A01:LX/18wm;

.field public A02:Z

.field public final A03:LX/18wm;

.field public final A04:LX/1AKk;

.field public final A05:Ljava/lang/Object;

.field public final A06:Landroid/view/Surface;


# direct methods
.method public constructor <init>(LX/1AKk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0xjS;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/0xjS;->A00:I

    iput-boolean v0, p0, LX/0xjS;->A02:Z

    const/4 v1, 0x1

    new-instance v0, LX/0xhL;

    invoke-direct {v0, p0, v1}, LX/0xhL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0xjS;->A03:LX/18wm;

    iput-object p1, p0, LX/0xjS;->A04:LX/1AKk;

    invoke-interface {p1}, LX/1AKk;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0xjS;->A06:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0xjS;->A05:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0xjS;->A02:Z

    iget-object v0, p0, LX/0xjS;->A04:LX/1AKk;

    invoke-interface {v0}, LX/1AKk;->ATg()V

    iget v0, p0, LX/0xjS;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xjS;->close()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A9R()LX/1AfO;
    .locals 4

    iget-object v3, p0, LX/0xjS;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0xjS;->A04:LX/1AKk;

    invoke-interface {v0}, LX/1AKk;->A9R()LX/1AfO;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p0, LX/0xjS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xjS;->A00:I

    new-instance v1, LX/0g8h;

    invoke-direct {v1, v2}, LX/0g8h;-><init>(LX/1AfO;)V

    iget-object v0, p0, LX/0xjS;->A03:LX/18wm;

    invoke-virtual {v1, v0}, LX/0xhb;->A00(LX/18wm;)V

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A9T()LX/1AfO;
    .locals 4

    iget-object v3, p0, LX/0xjS;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0xjS;->A04:LX/1AKk;

    invoke-interface {v0}, LX/1AKk;->A9T()LX/1AfO;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p0, LX/0xjS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xjS;->A00:I

    new-instance v1, LX/0g8h;

    invoke-direct {v1, v2}, LX/0g8h;-><init>(LX/1AfO;)V

    iget-object v0, p0, LX/0xjS;->A03:LX/18wm;

    invoke-virtual {v1, v0}, LX/0xhb;->A00(LX/18wm;)V

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final ATg()V
    .locals 2

    iget-object v1, p0, LX/0xjS;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0xjS;->A04:LX/1AKk;

    invoke-interface {v0}, LX/1AKk;->ATg()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final CDK()I
    .locals 2

    iget-object v1, p0, LX/0xjS;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0xjS;->A04:LX/1AKk;

    invoke-interface {v0}, LX/1AKk;->CDK()I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final CTl()I
    .locals 2

    iget-object v1, p0, LX/0xjS;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0xjS;->A04:LX/1AKk;

    invoke-interface {v0}, LX/1AKk;->CTl()I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final HRM(LX/18yC;Ljava/util/concurrent/Executor;)V
    .locals 4

    iget-object v3, p0, LX/0xjS;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0xjS;->A04:LX/1AKk;

    const/4 v1, 0x0

    new-instance v0, LX/0xjO;

    invoke-direct {v0, p0, p1, v1}, LX/0xjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p2}, LX/1AKk;->HRM(LX/18yC;Ljava/util/concurrent/Executor;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0xjS;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0xjS;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v0, p0, LX/0xjS;->A04:LX/1AKk;

    invoke-interface {v0}, LX/1AKk;->close()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getHeight()I
    .locals 2

    iget-object v1, p0, LX/0xjS;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0xjS;->A04:LX/1AKk;

    invoke-interface {v0}, LX/1AKk;->getHeight()I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 2

    iget-object v1, p0, LX/0xjS;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0xjS;->A04:LX/1AKk;

    invoke-interface {v0}, LX/1AKk;->getSurface()Landroid/view/Surface;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getWidth()I
    .locals 2

    iget-object v1, p0, LX/0xjS;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0xjS;->A04:LX/1AKk;

    invoke-interface {v0}, LX/1AKk;->getWidth()I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
