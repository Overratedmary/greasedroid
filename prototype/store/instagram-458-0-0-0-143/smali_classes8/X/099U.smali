.class public abstract LX/099U;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00At;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/00A0;->A00:LX/00A0;

    sput-object v0, LX/099U;->A00:LX/00At;

    return-void
.end method

.method public static final A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/099T;Ljava/lang/String;IJZ)V
    .locals 21

    move-object/from16 v9, p2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v2, v0

    double-to-int v6, v2

    const/4 v5, 0x2

    const v4, 0x24b37b8

    move-object/from16 v7, p0

    move/from16 v0, p3

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p6, :cond_1

    :try_start_0
    const-string v8, "always_remove"

    goto :goto_1

    :cond_1
    const-string v8, "lru"

    goto :goto_1

    :goto_0
    const-string v8, "stale"

    :goto_1
    move-object/from16 v10, p1

    iget-wide v2, v10, LX/099T;->A00:J

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-lez v0, :cond_2

    sub-long v17, p4, v2

    const-wide/16 v0, 0x3e8

    div-long v17, v17, v0

    :goto_2
    iget-wide v0, v10, LX/099T;->A02:J

    goto :goto_3

    :cond_2
    const-wide/16 v17, 0x0

    goto :goto_2

    :goto_3
    cmp-long v11, v2, v15

    if-lez v11, :cond_3

    cmp-long v11, v0, v15

    if-lez v11, :cond_3

    sub-long v11, v0, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/16 v11, 0x3e8

    cmp-long v2, v13, v11

    const/4 v3, 0x1

    if-ltz v2, :cond_4

    :cond_3
    const/4 v3, 0x0

    cmp-long v2, v0, v15

    if-lez v2, :cond_4

    goto :goto_4

    :cond_4
    const-wide/16 v19, 0x0

    goto :goto_5

    :goto_4
    sub-long v19, p4, v0

    const-wide/16 v0, 0x3e8

    div-long v19, v19, v0

    :goto_5
    xor-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v4, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    const-string v2, "item_key"

    iget-object v1, v10, LX/099T;->A04:Ljava/lang/String;

    invoke-interface {v7, v4, v6, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "feature"

    if-nez p2, :cond_5

    const-string v9, "unknown"

    :cond_5
    invoke-interface {v7, v4, v6, v1, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1600

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    iget-wide v1, v10, LX/099T;->A01:J

    move-wide v13, v1

    move v11, v6

    move v10, v4

    move-object v9, v7

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const/16 v1, 0x377

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v4, v6, v1, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    cmp-long v1, v17, v15

    if-lez v1, :cond_6

    const-string v16, "time_since_insertion"

    move-object v13, v7

    move v14, v4

    move v15, v6

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_6
    const-string v18, "time_since_last_access"

    move-object v15, v7

    move/from16 v16, v4

    move/from16 v17, v6

    invoke-interface/range {v15 .. v20}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v1, "was_accessed_once"

    invoke-interface {v7, v4, v6, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v4, v6, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x3

    invoke-interface {v7, v4, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v1
.end method
