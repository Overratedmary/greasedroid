.class public final synthetic LX/0xkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yF;


# instance fields
.field public final synthetic A00:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic A01:LX/0g6J;

.field public final synthetic A02:LX/0thT;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/camera2/CameraDevice;LX/0g6J;LX/0thT;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xkZ;->A01:LX/0g6J;

    iput-object p1, p0, LX/0xkZ;->A00:Landroid/hardware/camera2/CameraDevice;

    iput-object p3, p0, LX/0xkZ;->A02:LX/0thT;

    iput-object p4, p0, LX/0xkZ;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final AFj(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    iget-object v4, p0, LX/0xkZ;->A01:LX/0g6J;

    iget-object v7, p0, LX/0xkZ;->A00:Landroid/hardware/camera2/CameraDevice;

    iget-object v6, p0, LX/0xkZ;->A02:LX/0thT;

    iget-object v5, p0, LX/0xkZ;->A03:Ljava/util/List;

    iget-object v0, v4, LX/0g6J;->A07:LX/0sgK;

    iget-boolean v0, v0, LX/0sgK;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0g6J;->A01:LX/0u2a;

    invoke-virtual {v0}, LX/0u2a;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18wi;

    invoke-interface {v0}, LX/18wi;->close()V

    goto :goto_0

    :cond_0
    const-string v0, "SyncCaptureSessionImpl"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-object v3, v4, LX/0g6J;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/0g6J;->A0L:Z

    if-eqz v0, :cond_1

    const-string v0, "Opener is disabled"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0gX8;

    invoke-direct {v0, v1}, LX/0gX8;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    monitor-exit v3

    goto :goto_2

    :cond_1
    iget-object v0, v4, LX/0g6J;->A01:LX/0u2a;

    iget-object v1, v0, LX/0u2a;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/0u2a;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, LX/0sfa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0g6S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0xgY;->A00:Landroid/hardware/camera2/CameraDevice;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0sfa;->A00:LX/16ZA;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v0, LX/0xlT;

    invoke-direct {v0, v4, v2, v6, v5}, LX/0xlT;-><init>(LX/0g6J;LX/0sfa;LX/0thT;Ljava/util/List;)V

    invoke-static {v0}, LX/00Eo;->A00(LX/00El;)LX/00En;

    move-result-object v2

    iput-object v2, v4, LX/0g6J;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x1

    new-instance v0, LX/0xkm;

    invoke-direct {v0, v4, v1}, LX/0xkm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/12Fz;->A01(LX/0tNm;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v4, LX/0g6J;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0lzP;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_1

    :goto_2
    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
