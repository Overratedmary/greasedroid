.class public final LX/0dDs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/casting/domain/ScanForDevicesUseCase;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0dDs;->A00:Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v2, v3, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A01:LX/0lsO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lsO;->close()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v3, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A01:LX/0lsO;

    iget-object v0, v3, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A02:LX/0lsM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lsM;->close()V

    :cond_1
    iput-object v1, v3, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A02:LX/0lsM;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0I:Z

    const-string v0, "Idle"

    iput-object v0, v3, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0H:Ljava/lang/String;

    const-string v0, "Discovery stopped"

    iput-object v0, v3, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0F:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0D:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
