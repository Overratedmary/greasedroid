.class public final Lcom/meta/odml/observer/StageJni;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final nativeHandle(Lcom/meta/odml/observer/Stage;)J
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final noopStage()Lcom/meta/odml/observer/Stage;
    .locals 1

    sget-object v0, Lcom/meta/odml/observer/Stage;->A00:Lcom/meta/odml/observer/Stage;

    return-object v0
.end method

.method public static final recordNativeSteps(II[Ljava/lang/String;[J)V
    .locals 23

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/0mEW;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v12, p1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0hxL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v10, :cond_3

    array-length v1, v5

    array-length v0, v4

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    mul-int/lit8 v1, v2, 0x2

    add-int/lit8 v0, v1, 0x1

    aget-wide v15, p3, v0

    :try_start_0
    aget-wide v8, p3, v1

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    move/from16 v11, p0

    if-nez v0, :cond_0

    aget-object v13, p2, v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v15, v0

    mul-long/2addr v15, v0

    sget-object v17, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v14, 0x0

    invoke-interface/range {v10 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    goto :goto_1

    :cond_0
    const-wide/16 v6, 0x1

    cmp-long v0, v8, v6

    if-nez v0, :cond_2

    const-wide/32 v6, 0x7fffffff

    cmp-long v0, v15, v6

    if-gtz v0, :cond_1

    aget-object v1, p2, v2

    long-to-int v0, v15

    invoke-interface {v10, v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_1

    :cond_1
    aget-object v20, p2, v2

    move-object/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v12

    move-wide/from16 v21, v15

    invoke-interface/range {v17 .. v22}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
