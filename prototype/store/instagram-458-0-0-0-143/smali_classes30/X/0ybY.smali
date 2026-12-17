.class public final LX/0ybY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMO;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public A03:Landroid/graphics/SurfaceTexture;

.field public A04:LX/0tXe;

.field public A05:LX/0Ejc;

.field public A06:LX/18zQ;

.field public A07:LX/0Ejg;

.field public A08:LX/0Dee;

.field public A09:LX/0LFP;

.field public A0A:LX/10FG;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0E:Z

.field public A0F:I

.field public volatile A0G:LX/0Ejb;

.field public volatile A0H:LX/1A8o;

.field public volatile A0I:Z


# virtual methods
.method public final BOx()LX/18zQ;
    .locals 1

    iget-object v0, p0, LX/0ybY;->A06:LX/18zQ;

    return-object v0
.end method

.method public final BQB()I
    .locals 1

    iget-object v0, p0, LX/0ybY;->A0G:LX/0Ejb;

    iget v0, v0, LX/0Ejb;->A00:I

    return v0
.end method

.method public final Bzw()LX/0Ejg;
    .locals 5

    iget-object v0, p0, LX/0ybY;->A09:LX/0LFP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0ybY;->A03:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KWN;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybY;->A09:LX/0LFP;

    instance-of v0, v1, LX/0j25;

    if-eqz v0, :cond_0

    check-cast v1, LX/0j25;

    invoke-virtual {v1}, LX/0j25;->A04()V

    :cond_0
    iget-object v0, p0, LX/0ybY;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v3

    :try_start_0
    iget-object v2, p0, LX/0ybY;->A0B:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, LX/0ybY;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, p0, LX/0ybY;->A0I:Z

    monitor-exit v1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, LX/0ybY;->A03:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v2

    if-lez v3, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput v4, p0, LX/0ybY;->A0F:I

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    iget v0, p0, LX/0ybY;->A0F:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0ybY;->A0F:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_2

    throw v2

    :cond_2
    :goto_1
    const-string v0, "SurfaceVideoInput::updateTexImage"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    iget-object v1, p0, LX/0ybY;->A07:LX/0Ejg;

    iget-object v0, p0, LX/0ybY;->A09:LX/0LFP;

    invoke-virtual {v1, p0, v0}, LX/0Ejg;->A05(LX/1AMO;LX/0LFP;)V

    return-object v1
.end method

.method public final CGJ()I
    .locals 1

    iget-object v0, p0, LX/0ybY;->A0G:LX/0Ejb;

    iget v0, v0, LX/0Ejb;->A01:I

    return v0
.end method

.method public final CGZ()I
    .locals 1

    iget-object v0, p0, LX/0ybY;->A0G:LX/0Ejb;

    iget v0, v0, LX/0Ejb;->A02:I

    return v0
.end method

.method public final CRM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ybY;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final Cvr()J
    .locals 3

    iget-object v0, p0, LX/0ybY;->A03:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v2, p0, LX/0ybY;->A04:LX/0tXe;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0tXe;->A00(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CwJ()I
    .locals 1

    iget-object v0, p0, LX/0ybY;->A0G:LX/0Ejb;

    iget v0, v0, LX/0Ejb;->A03:I

    return v0
.end method

.method public final Cwj()I
    .locals 1

    iget-object v0, p0, LX/0ybY;->A0G:LX/0Ejb;

    iget v0, v0, LX/0Ejb;->A04:I

    return v0
.end method

.method public final D37()I
    .locals 3

    iget-object v2, p0, LX/0ybY;->A03:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->getDataSpace()I

    move-result v1

    const/high16 v0, 0x38000000

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1b

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final DAh()LX/0Dee;
    .locals 1

    iget-object v0, p0, LX/0ybY;->A08:LX/0Dee;

    return-object v0
.end method

.method public final Dmh([F)V
    .locals 1

    iget-object v0, p0, LX/0ybY;->A03:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    return-void
.end method

.method public final EBq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EEo(LX/1A8o;)V
    .locals 6

    iget-object v0, p0, LX/0ybY;->A03:Landroid/graphics/SurfaceTexture;

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/00If;->A07(Z)V

    iget-object v3, p0, LX/0ybY;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0ybY;->A05:LX/0Ejc;

    invoke-interface {p1, v0, p0}, LX/1A8o;->HHl(LX/0Ejc;LX/1AMO;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0ybY;->A01:J

    iput v4, p0, LX/0ybY;->A00:I

    invoke-static {}, LX/0KWN;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SurfaceVideoInput"

    new-instance v2, LX/0j25;

    invoke-direct {v2, v0}, LX/0j25;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/0ybY;->A09:LX/0LFP;

    iget-object v0, p0, LX/0ybY;->A0G:LX/0Ejb;

    iget v1, v0, LX/0Ejb;->A02:I

    iget-object v0, p0, LX/0ybY;->A0G:LX/0Ejb;

    iget v0, v0, LX/0Ejb;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0LFP;->A01(II)V

    iget-object v0, v2, LX/0j25;->A00:LX/0LFP;

    iget v0, v0, LX/0LFP;->A00:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    :goto_0
    iput-object v1, p0, LX/0ybY;->A03:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/0ybY;->A02:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object p1, p0, LX/0ybY;->A0H:LX/1A8o;

    iget-object v1, p0, LX/0ybY;->A0B:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    new-instance v1, LX/0LFO;

    invoke-direct {v1}, LX/0LFO;-><init>()V

    const v0, 0x8d65

    iput v0, v1, LX/0LFO;->A03:I

    new-instance v2, LX/0LFP;

    invoke-direct {v2, v1}, LX/0LFP;-><init>(LX/0LFO;)V

    iput-object v2, p0, LX/0ybY;->A09:LX/0LFP;

    iget-object v0, p0, LX/0ybY;->A0G:LX/0Ejb;

    iget v1, v0, LX/0Ejb;->A02:I

    iget-object v0, p0, LX/0ybY;->A0G:LX/0Ejb;

    iget v0, v0, LX/0Ejb;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0LFP;->A01(II)V

    iget-object v0, p0, LX/0ybY;->A09:LX/0LFP;

    iget v0, v0, LX/0LFP;->A00:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    iput-boolean v5, p0, LX/0ybY;->A0I:Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, LX/0ybY;->A0A:LX/10FG;

    iget-object v0, p0, LX/0ybY;->A03:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/10FG;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v0, v2, LX/10FG;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    monitor-exit v3

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v1

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v1

    :goto_2
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final GyB()Z
    .locals 1

    iget-boolean v0, p0, LX/0ybY;->A0E:Z

    return v0
.end method

.method public final GyC()Z
    .locals 1

    iget-boolean v0, p0, LX/0ybY;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, LX/0ybY;->release()V

    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v4, p0, LX/0ybY;->A0B:Ljava/lang/Object;

    monitor-enter v4

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, LX/0ybY;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v3, p0, LX/0ybY;->A0I:Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0ybY;->A03:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ybY;->A09:LX/0LFP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0ybY;->A0A:LX/10FG;

    iget-object v2, v0, LX/10FG;->A03:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const/4 v1, 0x0

    iput-object v1, v0, LX/10FG;->A00:Landroid/graphics/SurfaceTexture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    iget-object v0, p0, LX/0ybY;->A03:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, LX/0ybY;->A03:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, LX/0ybY;->A03:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/0ybY;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0ybY;->A09:LX/0LFP;

    invoke-virtual {v0}, LX/0LFP;->A03()Z

    iput-object v1, p0, LX/0ybY;->A09:LX/0LFP;

    :cond_0
    monitor-exit v4

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v1

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v2

    :goto_0
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method
