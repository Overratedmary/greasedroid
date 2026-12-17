.class public final LX/0jCn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0GcR;

.field public final A02:LX/0GcR;

.field public final A03:LX/0GcR;

.field public final A04:LX/0GcR;

.field public final A05:LX/0GcR;

.field public final A06:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0jCn;->A03:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0jCn;->A02:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0jCn;->A04:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0jCn;->A01:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0jCn;->A05:LX/0GcR;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jCn;->A06:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/0jCn;)V
    .locals 3

    iget-object v0, p0, LX/0jCn;->A04:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pkV;

    invoke-interface {v0}, LX/0pkV;->Fn0()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A01(LX/0jCn;)V
    .locals 4

    iget-object v0, p0, LX/0jCn;->A02:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h2o;

    iget-object v0, v0, LX/0h2o;->A00:Lcom/instagram/honolulu/views/CameraFragment;

    iget-object v1, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0W:Landroid/os/Handler;

    iget-object v0, v0, Lcom/instagram/honolulu/views/CameraFragment;->A0d:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A02(LX/0jCn;)V
    .locals 5

    iget-object v0, p0, LX/0jCn;->A05:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h3N;

    iget-object v2, v0, LX/0h3N;->A00:LX/0lZr;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0lZr;->A01(LX/0lZr;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0lZr;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/0lZr;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0jCn;->A05()Z

    move-result v4

    iget-object v3, p0, LX/0jCn;->A06:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d3i;

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    sget-object v0, LX/0d3i;->A01:LX/0d3i;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v3, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p0}, LX/0jCn;->A05()Z

    move-result v0

    if-ne v4, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    monitor-exit p0

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/0jCn;->A00(LX/0jCn;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {p0}, LX/0jCn;->A02(LX/0jCn;)V

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0jCn;->A01(LX/0jCn;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0jCn;->A06:Ljava/util/Map;

    sget-object v0, LX/0d3i;->A01:LX/0d3i;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0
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

.method public final declared-synchronized A05()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0jCn;->A06:Ljava/util/Map;

    sget-object v0, LX/0d3i;->A03:LX/0d3i;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0d3i;->A01:LX/0d3i;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
