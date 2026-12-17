.class public final Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/odin/voltron/VoltronDownloadManager;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/0qph;

.field public volatile A05:Z


# direct methods
.method public static final A00(Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;)LX/04zF;
    .locals 5

    iget-object v4, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A05:Z

    if-eqz v0, :cond_0

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/04zF;

    invoke-direct {v3, v2, v1, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v2, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A05:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    new-instance v3, LX/04zF;

    invoke-direct {v3, v1, v0, v2}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :catch_0
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "Failed to load executorch so library"

    new-instance v3, LX/04zF;

    invoke-direct {v3, v1, v0, v2}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A01(LX/04tG;)LX/04zF;
    .locals 3

    iget-object v0, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    const/16 v0, 0x6f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00:Lcom/facebook/odin/voltron/VoltronDownloadManager;

    const/16 v1, 0x14

    new-instance v0, LX/0HGA;

    invoke-direct {v0, p0, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00(Lkotlin/jvm/functions/Function0;)LX/04zF;

    move-result-object v1

    if-eqz p1, :cond_1

    const/16 v0, 0x6f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
