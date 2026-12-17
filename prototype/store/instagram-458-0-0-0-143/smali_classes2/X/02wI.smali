.class public final LX/02wI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/01du;LX/00SV;Ljava/lang/String;IJZZ)I
    .locals 19

    const/4 v9, 0x0

    const-string v1, "Companion.startMarker"

    const v0, 0x1fa87ab

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/02wJ;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move/from16 v8, p3

    if-eqz p2, :cond_1

    iget-object v7, v5, LX/00SV;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v3, LX/01Yp;->A02:LX/019u;

    const-string v2, "$1_$2"

    invoke-virtual {v3, v4, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/01Yp;->A01:LX/019u;

    const-string v6, "_"

    invoke-virtual {v2, v3, v6}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/01Yp;->A00:LX/019u;

    invoke-virtual {v2, v3, v6}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x50

    invoke-static {v3, v2}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/01Yp;->A03:LX/019u;

    invoke-virtual {v2, v6}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "QplPivotValidator"

    const-string v2, "Entity %s converts to bad pivot %s"

    invoke-static {v3, v2, v4}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v7, v8, v10, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    :cond_1
    if-eqz p7, :cond_2

    sget-object v2, LX/04bk;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_2
    move-wide/from16 v11, p4

    if-eqz p0, :cond_3

    iget-object v7, v5, LX/00SV;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v13, v7

    move v14, v8

    move v15, v10

    move-wide/from16 v16, v11

    invoke-interface/range {v13 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForLegacy(IIJLjava/util/concurrent/TimeUnit;LX/01du;)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/00SV;->A02:LX/00LM;

    iget-boolean v2, v2, LX/00LM;->A0R:Z

    if-eqz v2, :cond_4

    iget-object v7, v5, LX/00SV;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v7 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    :goto_0
    invoke-interface {v7, v8, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const-string v2, "marker_start"

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "anticipated"

    move/from16 v1, p6

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto :goto_1

    :cond_4
    iget-object v7, v5, LX/00SV;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v13, v7

    move v14, v8

    move v15, v10

    move-wide/from16 v16, v11

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, 0x17219315

    invoke-static {v0}, LX/01qp;->A00(I)V

    return v10

    :catchall_0
    move-exception v1

    const v0, 0x2757d508

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A01(LX/00SY;LX/00SV;LX/0Fcn;Z)LX/02wJ;
    .locals 25

    const/4 v7, 0x0

    const-string v1, "Companion.maybeStartMarkerAndCreateEvent"

    const v0, -0x2ee1b859

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v4, p3

    instance-of v0, v4, LX/03yE;

    const/4 v11, 0x0

    move-object/from16 v12, p2

    if-eqz v0, :cond_2

    move-object v2, v4

    check-cast v2, LX/03yE;

    iget-boolean v0, v2, LX/03yE;->A0A:Z

    if-eqz v0, :cond_0

    const v3, 0xea2051

    iget-object v2, v2, LX/03yE;->A01:LX/03yG;

    sget-object v1, LX/03yG;->A02:LX/03yG;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_4

    const v3, 0xd1f35ce

    :goto_0
    const/4 v0, 0x0

    :cond_1
    new-instance v2, LX/03yI;

    invoke-direct {v2, v3, v11, v0}, LX/03yI;-><init>(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_2
    instance-of v0, v4, LX/03zK;

    if-nez v0, :cond_3

    instance-of v0, v4, LX/07RQ;

    if-eqz v0, :cond_6

    :cond_3
    const v1, 0x42a3625    # 2.0008266E-36f

    invoke-interface {v4}, LX/0Fcn;->getModuleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-boolean v0, v2, LX/03yE;->A09:Z

    if-nez v0, :cond_5

    iget-object v0, v12, LX/00SV;->A02:LX/00LM;

    iget-boolean v0, v0, LX/00LM;->A0N:Z

    if-eqz v0, :cond_6

    :cond_5
    const v1, 0xd1f1a32

    iget-object v0, v2, LX/03yE;->A05:Ljava/lang/String;

    :goto_1
    new-instance v2, LX/03yI;

    invoke-direct {v2, v1, v0, v7}, LX/03yI;-><init>(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_6
    move-object v2, v11

    :goto_2
    const/16 v19, 0x0

    if-nez v2, :cond_7

    const v0, -0x32e4aaa9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v19

    :cond_7
    :try_start_1
    iget v14, v2, LX/03yI;->A00:I

    iget-object v13, v2, LX/03yI;->A01:Ljava/lang/String;

    iget-boolean v8, v2, LX/03yI;->A02:Z

    move-object/from16 v9, p1

    if-eqz p1, :cond_a

    invoke-interface {v4}, LX/0Fcn;->DUL()J

    move-result-wide v2

    invoke-interface {v4}, LX/0Fcn;->Dnk()LX/00OG;

    move-result-object v0

    iget-wide v0, v0, LX/00OG;->A00:J

    new-instance v5, LX/02wH;

    invoke-direct {v5, v14, v13, v2, v3}, LX/02wH;-><init>(ILjava/lang/String;J)V

    iget-object v6, v9, LX/00SY;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v10, v9, LX/00SY;->A01:Ljava/util/Map;

    invoke-interface {v10, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02wK;

    if-nez v5, :cond_9

    cmp-long v5, v0, v2

    if-eqz v5, :cond_8

    new-instance v2, LX/02wH;

    invoke-direct {v2, v14, v13, v0, v1}, LX/02wH;-><init>(ILjava/lang/String;J)V

    invoke-interface {v10, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02wK;

    goto :goto_4

    :cond_8
    move-object v5, v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :goto_4
    :try_start_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v5, :cond_a

    const/4 v0, 0x1

    invoke-static {v5, v9, v0}, LX/00SY;->A01(LX/02wK;LX/00SY;Z)V

    move-object v11, v5

    iget v2, v5, LX/02wK;->A02:I

    goto :goto_5

    :cond_a
    invoke-interface {v4}, LX/0Fcn;->DUL()J

    move-result-wide v15

    move/from16 v18, v8

    move/from16 v17, v7

    invoke-static/range {v11 .. v18}, LX/02wI;->A00(LX/01du;LX/00SV;Ljava/lang/String;IJZZ)I

    move-result v2

    :goto_5
    iget-object v1, v12, LX/00SV;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v14, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v19, LX/02wJ;

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move/from16 v23, v14

    move/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/02wJ;-><init>(LX/02wK;LX/00SV;LX/0Fcn;II)V

    goto :goto_6

    :cond_b
    invoke-interface {v1, v14, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    :goto_6
    const v0, 0x6ecca8ef

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x620a6059

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
