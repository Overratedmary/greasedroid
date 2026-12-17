.class public final LX/0xlQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00El;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0xlQ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xlQ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0xlQ;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AL7(LX/00Ej;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0xlQ;->$t:I

    move-object v6, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0xlQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gwI;

    iget-object v4, p0, LX/0xlQ;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/Surface;

    const-string v0, "TextureViewImpl"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-object v3, v5, LX/0gwI;->A03:LX/0wAb;

    invoke-static {}, LX/12Fz;->A00()LX/12Fz;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0xlY;

    invoke-direct {v0, p1, v1}, LX/0xlY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v2}, LX/0wAb;->A01(Landroid/view/Surface;LX/00Lw;Ljava/util/concurrent/Executor;)V

    const-string v0, "provideSurface[request="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/0gwI;->A03:LX/0wAb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0SVR;->A0f(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0xlQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0wzv;

    iget-object v5, p0, LX/0xlQ;->A01:Ljava/lang/Object;

    sget-object v0, LX/0wzv;->A07:LX/0wzv;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0wzv;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v1, LX/0wzv;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0zlQ;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/0zlQ;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/0qka;

    invoke-direct {v0, v5, v2}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0xkV;

    invoke-direct {v1, v0, v2}, LX/0xkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/12Fz;->A00()LX/12Fz;

    move-result-object v0

    new-instance v2, LX/0gX7;

    invoke-direct {v2, v1, v3}, LX/0gX7;-><init>(LX/18yF;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v3, v2, v0}, LX/0zlQ;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x7

    new-instance v0, LX/0xkn;

    invoke-direct {v0, p1, v5, v1}, LX/0xkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/12Fz;->A01(LX/0tNm;Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const-string v0, "ProcessCameraProvider-initializeCameraX"

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    iget-object v2, p0, LX/0xlQ;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0xlQ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "SurfaceRequest-surface-recreation("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v5, p0, LX/0xlQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0vfZ;

    iget-object v4, p0, LX/0xlQ;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v5, LX/0vfZ;->A0C:Ljava/util/concurrent/Executor;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 v8, 0x1

    new-instance v3, LX/11iZ;

    invoke-direct/range {v3 .. v10}, LX/11iZ;-><init>(Landroid/content/Context;LX/0vfZ;LX/00Ej;Ljava/util/concurrent/Executor;IJ)V

    invoke-interface {v7, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "CameraX initInternal"

    return-object v0
.end method
