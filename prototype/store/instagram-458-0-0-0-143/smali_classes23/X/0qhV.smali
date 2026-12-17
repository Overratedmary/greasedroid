.class public final LX/0qhV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hrT;

.field public final synthetic A01:LX/0m0b;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0hrT;LX/0m0b;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p3, p0, LX/0qhV;->A02:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0qhV;->A00:LX/0hrT;

    iput-object p2, p0, LX/0qhV;->A01:LX/0m0b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    :try_start_0
    move-object/from16 v32, p0

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0qhV;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oQZ;

    if-eqz v7, :cond_6

    move-object/from16 v0, v32

    iget-object v5, v0, LX/0qhV;->A00:LX/0hrT;

    sget-object v0, LX/0oQZ;->A0C:LX/0m0b;

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    const-string v22, "IgNscIdlePreinit"

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0oQZ;->A01:LX/0m0b;

    invoke-virtual {v0, v5}, LX/0m0b;->A02(LX/0hrT;)V

    const-string v1, "Named script cache work requires a background executor"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    iget-wide v8, v5, LX/0hrT;->A00:J

    iget-wide v0, v5, LX/0hrT;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v7, v10, v8, v9}, LX/0oQZ;->A00(LX/0oQZ;Ljava/lang/Long;J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0oQZ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AXI;

    if-eqz v6, :cond_6

    iget-object v4, v7, LX/0oQZ;->A01:LX/0m0b;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-wide v2, v5, LX/0hrT;->A01:J

    iget-wide v0, v4, LX/0m0b;->A01:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_1

    iget-boolean v1, v4, LX/0m0b;->A09:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    :try_start_2
    monitor-exit v4

    if-nez v0, :cond_8

    monitor-enter v4

    const/4 v11, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-wide v0, v5, LX/0hrT;->A00:J

    invoke-virtual {v4, v7, v0, v1}, LX/0m0b;->A06(LX/0oQZ;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-wide v2, v5, LX/0hrT;->A01:J

    iget-wide v0, v4, LX/0m0b;->A01:J

    cmp-long v12, v2, v0

    if-nez v12, :cond_12

    iget-boolean v0, v4, LX/0m0b;->A08:Z

    if-nez v0, :cond_12

    iget-boolean v0, v4, LX/0m0b;->A06:Z

    if-nez v0, :cond_12

    iput-boolean v11, v4, LX/0m0b;->A08:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-static {v6}, LX/0AXI;->A00(LX/0AXI;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03d4;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0AXg;->A00:LX/0AYB;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0AYB;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_3
    invoke-static {}, LX/03d4;->A06()Z

    move-result v12

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catch_0
    :try_start_6
    move-exception v2

    const-string v1, "Unable to prepare named script cache provider"

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 v12, 0x0

    :goto_0
    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-wide v2, v5, LX/0hrT;->A01:J

    iget-wide v0, v4, LX/0m0b;->A01:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_5

    iput-boolean v12, v4, LX/0m0b;->A09:Z

    xor-int/lit8 v0, v12, 0x1

    iput-boolean v0, v4, LX/0m0b;->A05:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_5
    :try_start_8
    monitor-exit v4

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v4

    goto/16 :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v4

    goto/16 :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v4

    goto/16 :goto_9

    :goto_1
    if-nez v12, :cond_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_6
    :goto_2
    move-object/from16 v0, v32

    iget-object v1, v0, LX/0qhV;->A01:LX/0m0b;

    iget-object v0, v0, LX/0qhV;->A00:LX/0hrT;

    invoke-virtual {v1, v0}, LX/0m0b;->A00(LX/0hrT;)LX/0oQZ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0oQZ;->A04(LX/0oQZ;)V

    :cond_7
    return-void

    :cond_8
    :try_start_c
    invoke-static {v7, v10, v8, v9}, LX/0oQZ;->A00(LX/0oQZ;Ljava/lang/Long;J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    monitor-enter v4

    const/4 v15, 0x1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-wide v0, v5, LX/0hrT;->A00:J

    invoke-virtual {v4, v7, v0, v1}, LX/0m0b;->A05(LX/0oQZ;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-wide v2, v5, LX/0hrT;->A01:J

    iget-wide v0, v4, LX/0m0b;->A01:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_12

    iget-boolean v0, v4, LX/0m0b;->A09:Z

    if-eqz v0, :cond_12

    iput-boolean v15, v4, LX/0m0b;->A07:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    monitor-exit v4

    iget-object v0, v7, LX/0oQZ;->A07:Ljava/lang/ref/WeakReference;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    const/4 v8, 0x0

    new-instance v11, LX/0qcl;

    invoke-direct {v11, v0, v5, v8}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-static {v6}, LX/0AXI;->A00(LX/0AXI;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-static {}, LX/03d4;->A06()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, LX/0qcl;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-object/from16 v28, v0

    invoke-static {v9}, LX/0AXb;->A00(Ljava/lang/Integer;)J

    move-result-wide v20

    const-string v14, "ig_post_startup"

    sget-object v0, LX/01sn;->A0C:LX/01sn;

    invoke-virtual {v0}, LX/01sn;->A00()J

    move-result-wide v2

    sub-long v0, v16, v2

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    if-gez v2, :cond_9

    const-wide/16 v0, 0x0

    :cond_9
    iget-wide v2, v6, LX/0AXI;->A00:J

    sub-long v16, v16, v2

    cmp-long v2, v16, v12

    if-gez v2, :cond_a

    const-wide/16 v16, 0x0

    :cond_a
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/4 v3, 0x6

    new-instance v18, LX/0qho;

    move-object/from16 v2, v18

    invoke-direct {v2, v3, v10, v6, v11}, LX/0qho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v17, LX/0he3;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x4

    const v12, 0x2d71038

    invoke-virtual {v7, v12}, LX/06e3;->markerStart(I)V

    new-instance v10, LX/0ijG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0ijG;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v8}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v10, LX/0ijG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v10, LX/0ijG;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v25

    const/16 v2, 0x16bd

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-wide/from16 v2, v20

    invoke-virtual {v7, v12, v6, v2, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v13

    const/4 v6, 0x3
    :try_end_10
    .catch LX/08RJ; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-static/range {v20 .. v21}, LX/0AXb;->A01(J)Ljava/lang/Integer;

    move-result-object v16

    const/16 v2, 0x50f

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/03d4;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v12, v2, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "foreground_bucket"

    invoke-virtual {v7, v12, v3, v14}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "ms_since_ig_post_startup_dispatch"

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v7, v12, v14, v2, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    const-string v2, "ms_since_app_foreground"

    invoke-virtual {v7, v12, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    invoke-virtual/range {v18 .. v18}, LX/0qho;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v0, LX/0U71;

    invoke-direct {v0, v1, v7, v6}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_3
    invoke-virtual {v10, v0, v11}, LX/0ijG;->A00(Lkotlin/jvm/functions/Function0;S)V

    goto :goto_6

    :cond_b
    invoke-static {}, LX/03d4;->A06()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v7, v8}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_c
    invoke-static {}, LX/03d4;->A00()Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExpressionCache;

    move-result-object v1

    if-nez v1, :cond_d

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v7, v15}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_d
    new-instance v3, LX/0ktZ;

    move-object/from16 v0, v17

    invoke-direct {v3, v0, v1}, LX/0ktZ;-><init>(LX/0he3;Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExpressionCache;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    new-instance v2, LX/0T7g;

    invoke-direct {v2, v15, v3, v13, v7}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v23, LX/0URv;

    move/from16 v24, v8

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move-object/from16 v29, v18

    move-object/from16 v30, v3

    move-object/from16 v31, v10

    invoke-direct/range {v23 .. v31}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/0FJI;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    new-instance v2, LX/0ACz;

    invoke-direct {v2, v7, v0}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual {v10, v2, v11}, LX/0ijG;->A00(Lkotlin/jvm/functions/Function0;S)V

    :cond_e
    iget-boolean v0, v1, LX/02iz;->A00:Z

    goto :goto_5

    :cond_f
    invoke-virtual/range {v23 .. v23}, LX/0URv;->invoke()Ljava/lang/Object;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_e

    const/16 v0, 0x41

    new-instance v2, LX/0Y75;

    invoke-direct {v2, v0}, LX/0Y75;-><init>(I)V

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_10
    :try_end_11
    .catch LX/08RJ; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catch LX/08RJ; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_10
    :goto_6
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8
    :try_end_12
    .catch LX/08RJ; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_1
    move-exception v2

    :try_start_13
    const/4 v0, 0x5

    new-instance v1, LX/0qho;

    invoke-direct {v1, v0, v2, v7, v13}, LX/0qho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7
    :try_end_13
    .catch LX/08RJ; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_2
    move-exception v2

    :try_start_14
    new-instance v1, LX/0qho;

    invoke-direct {v1, v11, v2, v7, v13}, LX/0qho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v10, v1, v6}, LX/0ijG;->A00(Lkotlin/jvm/functions/Function0;S)V

    throw v2

    :cond_11
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8
    :try_end_14
    .catch LX/08RJ; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_3
    :try_start_15
    move-exception v2

    const-string v1, "Named script cache configuration rejected"

    const-string v0, "IgNscPreinitWork"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_4
    move-exception v2

    :try_start_16
    const-string v1, "Named script cache initialization failed synchronously"

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :goto_8
    :try_start_17
    invoke-virtual {v4, v5, v9}, LX/0m0b;->A03(LX/0hrT;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_12
    monitor-exit v4

    goto/16 :goto_2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_3
    move-exception v0

    :try_start_18
    monitor-exit v4

    goto :goto_9
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_4
    :try_start_19
    move-exception v0

    invoke-virtual {v4, v5, v9}, LX/0m0b;->A03(LX/0hrT;Ljava/lang/Integer;)V

    :goto_9
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catchall_5
    move-exception v2

    move-object/from16 v0, v32

    iget-object v1, v0, LX/0qhV;->A01:LX/0m0b;

    move-object v0, v0

    iget-object v0, v0, LX/0qhV;->A00:LX/0hrT;

    invoke-virtual {v1, v0}, LX/0m0b;->A00(LX/0hrT;)LX/0oQZ;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0oQZ;->A04(LX/0oQZ;)V

    :cond_13
    throw v2
.end method
