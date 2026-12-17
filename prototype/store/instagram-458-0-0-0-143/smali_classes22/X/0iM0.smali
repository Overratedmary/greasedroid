.class public final LX/0iM0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0GcR;

.field public final A03:LX/0GcR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0iM0;->A03:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0iM0;->A02:LX/0GcR;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iM0;->A00:Z

    iput-boolean v0, p0, LX/0iM0;->A01:Z

    return-void
.end method

.method public static A00(LX/0iM0;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0iM0;->A01:Z

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0iM0;->A01:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0iM0;->A02:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h2o;

    iget-object v0, v0, LX/0h2o;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    iget-object v1, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0W:Landroid/os/Handler;

    iget-object v0, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0d:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
