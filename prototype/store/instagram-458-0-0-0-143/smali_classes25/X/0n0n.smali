.class public final LX/0n0n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/QuickPerformanceLogger;


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:LX/0mNd;


# virtual methods
.method public final currentMonotonicTimestamp()J
    .locals 2

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final currentMonotonicTimestampNanos()J
    .locals 2

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    return-wide v0
.end method

.method public final dropAllInstancesOfMarker(I)V
    .locals 1

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->dropAllInstancesOfMarker(I)V

    return-void
.end method

.method public final endAllInstancesOfMarker(IS)V
    .locals 1

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    return-void
.end method

.method public final endAllMarkers(SZ)V
    .locals 1

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllMarkers(SZ)V

    return-void
.end method

.method public final synthetic isMarkerCrashResilient(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isMarkerOn(I)Z
    .locals 1

    .line 813567948
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    return v0
.end method

.method public final isMarkerOn(II)Z
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435457
    .line 268435458
    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    return v0
.end method

.method public final isMarkerOn(IIZ)Z
    .locals 1

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    return v0
.end method

.method public final isMarkerOn(IZ)Z
    .locals 1

    .line 536870912
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 536870913
    .line 536870914
    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IZ)Z

    .line 536870915
    .line 536870916
    .line 536870917
    move-result v0

    .line 536870918
    return v0
.end method

.method public final markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435457
    .line 268435458
    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public final markJoinRequestForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 7

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markJoinRequestForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final markJoinResponseForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 7

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markJoinResponseForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;D)V
    .locals 6

    .line 8277488
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;I)V
    .locals 1

    .line 8277464
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;J)V
    .locals 6

    .line 8277489
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 8277465
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;Z)V
    .locals 1

    .line 8277466
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[D)V
    .locals 1

    .line 8277467
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[D)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[I)V
    .locals 1

    .line 8277468
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[J)V
    .locals 1

    .line 8277469
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 8277470
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[Z)V
    .locals 1

    .line 8277471
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Z)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;D)V
    .locals 1

    .line 8277472
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;D)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;I)V
    .locals 1

    .line 8277478
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;J)V
    .locals 1

    .line 8277473
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 8277479
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;Z)V
    .locals 1

    .line 8277480
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[D)V
    .locals 1

    .line 8277481
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[D)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[I)V
    .locals 1

    .line 8277482
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[I)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[J)V
    .locals 1

    .line 8277483
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[J)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 8277484
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[Z)V
    .locals 1

    .line 8277485
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Z)V

    return-void
.end method

.method public final markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    return-void
.end method

.method public final markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435457
    .line 268435458
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public final markerDrop(I)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435457
    .line 268435458
    invoke-interface {v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public final markerDrop(II)V
    .locals 1

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    return-void
.end method

.method public final markerDropForUserFlow(II)V
    .locals 1

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDropForUserFlow(II)V

    return-void
.end method

.method public final markerEnd(IIS)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v11, v4, LX/0n0n;->A01:LX/0mNd;

    monitor-enter v11

    const v0, 0x2bcd2057

    if-ne v3, v0, :cond_4

    :try_start_0
    iget-object v10, v11, LX/0mNd;->A01:LX/0ifW;

    if-eqz v10, :cond_4

    iget-boolean v0, v10, LX/0ifW;->A06:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-static {v10, v11}, LX/0mNd;->A01(LX/0ifW;LX/0mNd;)V

    iget-object v0, v10, LX/0ifW;->A03:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v6, v11, LX/0mNd;->A01:LX/0ifW;

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v0, v11, LX/0mNd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    goto :goto_0

    :cond_1
    sget-object v12, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v0, v11, LX/0mNd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    :goto_0
    invoke-static/range {v10 .. v15}, LX/0mNd;->A02(LX/0ifW;LX/0mNd;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0ifW;->A07:Z

    iget-object v2, v11, LX/0mNd;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v0, v10, LX/0ifW;->A05:Z

    if-eqz v0, :cond_3

    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    :cond_3
    iget-object v0, v11, LX/0mNd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    iget-object v4, v10, LX/0ifW;->A01:LX/0gFG;

    iget-wide v0, v10, LX/0ifW;->A00:J

    sub-long/2addr v8, v0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0jR6;

    invoke-direct/range {v3 .. v9}, LX/0jR6;-><init>(LX/0gFG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_1
    monitor-exit v11

    return-void
.end method

.method public final markerEnd(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 276696088
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final markerEnd(IS)V
    .locals 1

    .line 805306368
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 805306369
    .line 805306370
    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 805306371
    .line 805306372
    .line 805306373
    return-void
.end method

.method public final markerEnd(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 536870912
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 536870913
    .line 536870914
    move v1, p1

    .line 536870915
    move v2, p2

    .line 536870916
    move-wide v3, p3

    .line 536870917
    move-object v5, p5

    .line 536870918
    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public final markerEndAtPoint(IISLjava/lang/String;)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435457
    .line 268435458
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndAtPoint(IISLjava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public final markerEndAtPoint(ISLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndAtPoint(ISLjava/lang/String;)V

    return-void
.end method

.method public final markerEndAtPointForUserFlow(IISLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndAtPointForUserFlow(IISLjava/lang/String;)V

    return-void
.end method

.method public final markerEndForUserFlow(IIS)V
    .locals 1

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(IIS)V

    return-void
.end method

.method public final markerEndForUserFlow(ILjava/lang/String;IS)V
    .locals 1

    .line 536870912
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 536870913
    .line 536870914
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public final markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V
    .locals 8

    .line 268435456
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435457
    .line 268435458
    move v1, p1

    .line 268435459
    move-object v2, p2

    .line 268435460
    move v3, p3

    .line 268435461
    move v4, p4

    .line 268435462
    move-wide v5, p5

    .line 268435463
    move-object v7, p7

    .line 268435464
    invoke-interface/range {v0 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public final markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 6

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    return-void
.end method

.method public final markerLinkPivot(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    return-void
.end method

.method public final markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V
    .locals 10

    .line 8277497
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-interface/range {v0 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public final markerPoint(IILjava/lang/String;)V
    .locals 8

    .line 8277438
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 8277439
    iget-object v3, p0, LX/0n0n;->A01:LX/0mNd;

    .line 8277440
    monitor-enter v3

    const v0, 0x2bcd2057

    if-ne p1, v0, :cond_2

    .line 8277441
    :try_start_0
    iget-object v2, v3, LX/0mNd;->A01:LX/0ifW;

    if-eqz v2, :cond_2

    .line 8277442
    iget-boolean v0, v2, LX/0ifW;->A06:Z

    .line 8277443
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 8277444
    const/16 v0, 0x14e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8277445
    iput-object v1, v2, LX/0ifW;->A02:Ljava/lang/Long;

    .line 8277446
    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    .line 8277447
    iget-object v0, v3, LX/0mNd;->A02:Lkotlin/jvm/functions/Function0;

    .line 8277448
    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    .line 8277449
    move-object v5, v4

    .line 8277450
    :goto_0
    invoke-static/range {v2 .. v7}, LX/0mNd;->A02(LX/0ifW;LX/0mNd;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    goto :goto_1

    .line 8277451
    :cond_0
    invoke-static {v2, v3}, LX/0mNd;->A01(LX/0ifW;LX/0mNd;)V

    .line 8277452
    const/16 v0, 0x14de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0mNd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 8277453
    iput-object v0, v2, LX/0ifW;->A02:Ljava/lang/Long;

    goto :goto_1

    .line 8277454
    :cond_1
    const/16 v0, 0x19d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8277455
    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    .line 8277456
    iget-object v0, v3, LX/0mNd;->A02:Lkotlin/jvm/functions/Function0;

    .line 8277457
    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8277458
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 8277459
    :cond_2
    :goto_1
    monitor-exit v3

    .line 8277460
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 8277492
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final markerPoint(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 8277474
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 8

    .line 8277476
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V
    .locals 9

    .line 8277496
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public final markerPoint(ILjava/lang/String;)V
    .locals 1

    .line 8277461
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 8277490
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final markerPoint(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 8277486
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markerPoint(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 8277493
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final markerStart(I)V
    .locals 1

    .line 8277498
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    return-void
.end method

.method public final markerStart(II)V
    .locals 1

    .line 8277462
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    return-void
.end method

.method public final markerStart(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 8277491
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final markerStart(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 7

    .line 8277495
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public final markerStart(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 8277475
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markerStart(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 8

    .line 8277477
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final markerStart(IIZ)V
    .locals 4

    .line 8277423
    iget-object v3, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v3, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    .line 8277424
    iget-object v2, p0, LX/0n0n;->A01:LX/0mNd;

    .line 8277425
    monitor-enter v2

    const v0, 0x2bcd2057

    if-eq p1, v0, :cond_0

    :try_start_0
    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    goto :goto_0

    .line 8277426
    :cond_0
    iget-object v1, v2, LX/0mNd;->A01:LX/0ifW;

    if-eqz v1, :cond_1

    .line 8277427
    iget-boolean v0, v1, LX/0ifW;->A06:Z

    .line 8277428
    if-nez v0, :cond_1

    .line 8277429
    const/4 v0, 0x1

    .line 8277430
    iput-boolean v0, v1, LX/0ifW;->A06:Z

    .line 8277431
    iget-object v0, v1, LX/0ifW;->A01:LX/0gFG;

    .line 8277432
    invoke-static {v0}, LX/0mNd;->A00(LX/0gFG;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    .line 8277433
    :cond_1
    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8277434
    :goto_0
    monitor-exit v2

    .line 8277435
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 8277436
    invoke-interface {v3, p1, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void

    .line 8277437
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final markerStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 8277487
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markerStart(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 8277494
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final markerStart(IZ)V
    .locals 1

    .line 8277463
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    return-void
.end method

.method public final markerStartForE2E(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 8

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-wide v5, p5

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForE2E(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final markerStartForLegacy(IIJLjava/util/concurrent/TimeUnit;LX/01du;)V
    .locals 7

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForLegacy(IIJLjava/util/concurrent/TimeUnit;LX/01du;)V

    return-void
.end method

.method public final markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/01du;)V
    .locals 6

    .line 268435456
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435457
    .line 268435458
    move v1, p1

    .line 268435459
    move-wide v2, p2

    .line 268435460
    move-object v4, p4

    .line 268435461
    move-object v5, p5

    .line 268435462
    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/01du;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public final markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V
    .locals 7

    .line 536870912
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 536870913
    .line 536870914
    move v1, p1

    .line 536870915
    move v2, p2

    .line 536870916
    move-wide v3, p3

    .line 536870917
    move-object v5, p5

    .line 536870918
    move v6, p6

    .line 536870919
    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public final markerStartForUserFlow(IILjava/lang/String;ZJ)V
    .locals 7

    .line 813567003
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForUserFlow(IILjava/lang/String;ZJ)V

    return-void
.end method

.method public final markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V
    .locals 10

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-interface/range {v0 .. v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final markerStartForUserFlow(IIZJ)V
    .locals 6

    .line 1082002453
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForUserFlow(IIZJ)V

    return-void
.end method

.method public final markerStartForUserFlow(IIZJJLjava/util/concurrent/TimeUnit;)V
    .locals 9

    .line 268435456
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435457
    .line 268435458
    move v1, p1

    .line 268435459
    move v2, p2

    .line 268435460
    move v3, p3

    .line 268435461
    move-wide v4, p4

    .line 268435462
    move-wide v6, p6

    .line 268435463
    move-object/from16 v8, p8

    .line 268435464
    .line 268435465
    invoke-interface/range {v0 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IIZJJLjava/util/concurrent/TimeUnit;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public final markerStartWithCancelPolicy(IZ)V
    .locals 1

    .line 805306368
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 805306369
    .line 805306370
    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZ)V

    .line 805306371
    .line 805306372
    .line 805306373
    return-void
.end method

.method public final markerStartWithCancelPolicy(IZI)V
    .locals 1

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    return-void
.end method

.method public final markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 536870912
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 536870913
    .line 536870914
    move v1, p1

    .line 536870915
    move v2, p2

    .line 536870916
    move v3, p3

    .line 536870917
    move-wide v4, p4

    .line 536870918
    move-object v6, p6

    .line 536870919
    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public final markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V
    .locals 8

    .line 268435456
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435457
    .line 268435458
    move v1, p1

    .line 268435459
    move v2, p2

    .line 268435460
    move v3, p3

    .line 268435461
    move-wide v4, p4

    .line 268435462
    move-object v6, p6

    .line 268435463
    move-object v7, p7

    .line 268435464
    invoke-interface/range {v0 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public final markerStartWithSamplingBasis(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithSamplingBasis(IILjava/lang/String;)V

    return-void
.end method

.method public final markerTag(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(IILjava/lang/String;)V

    return-void
.end method

.method public final markerTag(ILjava/lang/String;)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435457
    .line 268435458
    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public final synthetic passThroughOperation(LX/06e2;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final sampleRateForMarker(I)I
    .locals 1

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->sampleRateForMarker(I)I

    move-result v0

    return v0
.end method

.method public final updateListenerMarkers()V
    .locals 1

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->updateListenerMarkers()V

    return-void
.end method

.method public final withMarker(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435457
    .line 268435458
    invoke-interface {v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public final withMarker(II)Lcom/facebook/quicklog/MarkerEditor;
    .locals 1

    iget-object v0, p0, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    return-object v0
.end method
