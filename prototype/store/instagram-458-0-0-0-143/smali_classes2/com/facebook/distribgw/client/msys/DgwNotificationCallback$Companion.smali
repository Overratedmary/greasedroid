.class public final Lcom/facebook/distribgw/client/msys/DgwNotificationCallback$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic A00(Lcom/facebook/distribgw/client/msys/DgwNotificationCallback$Companion;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/distribgw/client/msys/DgwNotificationCallback$Companion;->reportConnectionState(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic A01(Lcom/facebook/distribgw/client/msys/DgwNotificationCallback$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p4, p2, p3}, Lcom/facebook/distribgw/client/msys/DgwNotificationCallback$Companion;->reportDisconnect(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final reportConnectionState(Ljava/lang/String;I)V
    .locals 22

    sget-object v12, Lcom/facebook/distribgw/client/msys/DgwNotificationCallback;->gListener:LX/00b4;

    if-eqz v12, :cond_9

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "MDCoreDGWPluginConnectivityTracker reportConnectionState, state changed to "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "MDCoreDGWPluginConnectivityTracker"

    sget-object v0, LX/00b4;->A04:LX/0qrP;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v5, LX/00bE;->A01:[LX/00bE;

    array-length v2, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v15, v5, v1

    iget v0, v15, LX/00bE;->A00:I

    if-eq v0, v4, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v15, LX/00bE;->A07:LX/00bE;

    :cond_2
    monitor-enter v12

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v10, LX/00b4;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00bB;

    if-eqz v11, :cond_3

    iget-object v0, v11, LX/00bB;->A04:LX/00bE;

    if-ne v0, v15, :cond_3

    iget-wide v1, v11, LX/00bB;->A02:J

    :cond_3
    sget-object v0, LX/00bE;->A04:LX/00bE;

    const/4 v7, 0x0

    if-ne v15, v0, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    if-eqz v11, :cond_4

    iget-object v14, v11, LX/00bB;->A03:LX/00rG;

    iget-object v7, v11, LX/00bB;->A06:Ljava/lang/String;

    :goto_1
    new-instance v13, LX/00bB;

    move/from16 v19, v3

    move-wide/from16 v20, v1

    move/from16 v18, v3

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v21}, LX/00bB;-><init>(LX/00rG;LX/00bE;Ljava/lang/Long;Ljava/lang/String;IIJ)V

    :goto_2
    invoke-virtual {v10, v9, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_4
    move-object v14, v7

    goto :goto_1

    :cond_5
    move-object v8, v7

    if-eqz v11, :cond_6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :goto_3
    iget-object v7, v11, LX/00bB;->A05:Ljava/lang/Long;

    iget v6, v11, LX/00bB;->A00:I

    :goto_4
    sget-object v5, LX/00bE;->A05:LX/00bE;

    const/4 v0, 0x0

    if-ne v15, v5, :cond_7

    const/4 v0, 0x1

    :cond_7
    add-int/2addr v6, v0

    if-eqz v11, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v8

    goto :goto_6

    :goto_5
    iget v3, v11, LX/00bB;->A01:I

    iget-object v0, v11, LX/00bB;->A03:LX/00rG;

    iget-object v8, v11, LX/00bB;->A06:Ljava/lang/String;

    :goto_6
    new-instance v13, LX/00bB;

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 v18, v6

    move/from16 v19, v3

    move-wide/from16 v20, v1

    move-object v14, v0

    invoke-direct/range {v13 .. v21}, LX/00bB;-><init>(LX/00rG;LX/00bE;Ljava/lang/Long;Ljava/lang/String;IIJ)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    monitor-exit v12

    sget-object v0, LX/00b4;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00b7;

    iget-object v1, v2, LX/00b7;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/00rL;

    invoke-direct {v0, v2, v4}, LX/00rL;-><init>(LX/00b7;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    return-void
.end method

.method private final reportDisconnect(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 13

    sget-object v3, Lcom/facebook/distribgw/client/msys/DgwNotificationCallback;->gListener:LX/00b4;

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/00rG;->values()[LX/00rG;

    move-result-object v0

    array-length v0, v0

    if-ge p2, v0, :cond_1

    invoke-static {}, LX/00rG;->values()[LX/00rG;

    move-result-object v0

    aget-object v5, v0, p2

    :goto_0
    const-string v0, "MDCoreDGWPluginConnectivityTracker reportDisconnect with error:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "MDCoreDGWPluginConnectivityTracker"

    sget-object v0, LX/00b4;->A04:LX/0qrP;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-enter v3

    goto :goto_1

    :cond_1
    sget-object v5, LX/00rG;->A0A:LX/00rG;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sget-object v2, LX/00b4;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00bB;

    sget-object v6, LX/00bE;->A06:LX/00bE;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/00bB;->A04:LX/00bE;

    if-ne v0, v6, :cond_2

    iget-wide v11, v1, LX/00bB;->A02:J

    :cond_2
    iget-object v7, v1, LX/00bB;->A05:Ljava/lang/Long;

    iget v9, v1, LX/00bB;->A00:I

    iget v0, v1, LX/00bB;->A01:I

    :goto_2
    add-int/lit8 v10, v0, 0x1

    new-instance v4, LX/00bB;

    invoke-direct/range {v4 .. v12}, LX/00bB;-><init>(LX/00rG;LX/00bE;Ljava/lang/Long;Ljava/lang/String;IIJ)V

    invoke-virtual {v2, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    const/4 v9, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    sget-object v0, LX/00b4;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00b7;

    iget-object v1, v2, LX/00b7;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/00rJ;

    invoke-direct {v0, v5, v2, v8}, LX/00rJ;-><init>(LX/00rG;LX/00b7;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-void
.end method
