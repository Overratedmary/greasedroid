.class public final LX/02JZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qqT;

.field public A01:LX/0Nml;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public volatile A03:Ljava/lang/String;

.field public volatile A04:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/02JZ;->A00:LX/0qqT;

    iget-object v5, p0, LX/02JZ;->A03:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, p0, LX/02JZ;->A04:Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/0qqT;->handleConnectivityTracingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized A01(Ljava/lang/String;)V
    .locals 4

    const-string v3, "Attach WARP session: "

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.TransportEventLog"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/02JZ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "initial_device_discovery"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/02JZ;->A02(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, LX/02JZ;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized A02(Ljava/lang/String;)V
    .locals 15

    const-string v1, "Detach WARP session: "

    monitor-enter p0

    :try_start_0
    move-object/from16 v14, p1

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02JZ;->A03:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v3, "WARP.TransportEventLog"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/02JZ;->A01:LX/0Nml;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0Nml;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v0, v2, LX/0Nml;->A00:J

    sub-long/2addr v8, v0

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    const-string v10, "Transport state validation skipped. Bluetooth adapter disabled"

    goto :goto_3

    :cond_1
    const-wide/16 v6, 0x2710

    cmp-long v0, v8, v6

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v2, LX/0Nml;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fTO;

    iget-boolean v0, v7, LX/0fTO;->A05:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/0fTO;->A03:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, LX/0fTO;->A04:Z

    if-nez v0, :cond_3

    iget-object v6, v7, LX/0fTO;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v0, "Last Error: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Last Tracing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v2, LX/0Nml;->A01:LX/0qqT;

    iget-object v12, v7, LX/0fTO;->A01:Ljava/lang/String;

    const-string v10, "Device Disconnected Unexpectedly at Session End"

    invoke-interface/range {v9 .. v14}, LX/0qqT;->handleConnectivityErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v14, v12, v13}, LX/0qqT;->onWearableDisconnected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :goto_2
    const/4 v11, 0x0

    const-string v10, "Transport state validation skipped. Session too short"

    :goto_3
    invoke-virtual {v4, v3, v10, v11}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v2, LX/0Nml;->A01:LX/0qqT;

    move-object v12, v11

    move-object v13, v11

    invoke-interface/range {v9 .. v14}, LX/0qqT;->handleConnectivityTracingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "Transport state validated: devicesWithErrors = "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v3, v10}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/0Nml;->A01:LX/0qqT;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-interface/range {v9 .. v14}, LX/0qqT;->handleConnectivityTracingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/02JZ;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/02JZ;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/02JZ;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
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
