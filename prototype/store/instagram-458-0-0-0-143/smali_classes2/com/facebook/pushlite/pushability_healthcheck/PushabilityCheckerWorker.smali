.class public final Lcom/facebook/pushlite/pushability_healthcheck/PushabilityCheckerWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final doWork(LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    invoke-static {v7}, LX/04Ez;->A00(LX/06Pm;)V

    :try_start_0
    sget-object v5, LX/009S;->A00:LX/009Q;

    if-eqz v5, :cond_4

    iget-object v4, v5, LX/009Q;->A00:LX/0aHi;

    iget-object v3, v5, LX/009Q;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v5, LX/009Q;->A01:LX/08hi;

    iget-object v0, v5, LX/009Q;->A02:LX/008C;

    new-instance v14, LX/04HA;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    move-object v15, v2

    invoke-direct/range {v14 .. v19}, LX/04HA;-><init>(Landroid/content/Context;LX/0aHi;LX/08hi;LX/008C;Ljava/lang/String;)V

    iget-object v8, v5, LX/009Q;->A04:Ljava/lang/String;

    const-string v10, "IRIS"

    const-string/jumbo v11, "provider"

    const/4 v12, 0x0

    const-string/jumbo v2, "path"

    const/4 v4, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v5, 0x3e8

    div-long/2addr v0, v5

    long-to-int v6, v0

    iget-object v3, v14, LX/04HA;->A00:Landroid/content/Context;

    const-string/jumbo v0, "token_ack_prefs"

    invoke-virtual {v3, v0, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v5, "FBNS"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "push_check_fbns_time"

    :goto_0
    invoke-interface {v1, v0, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sub-int v1, v6, v0

    const v0, 0x15180

    if-lt v1, v0, :cond_3

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "push_check_time"

    goto :goto_0

    :cond_1
    invoke-static {v3, v9}, LX/04HA;->A00(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    const v5, 0x342c09cb

    goto :goto_2

    :goto_1
    const v5, 0x342c38c4

    :goto_2
    if-eqz v9, :cond_2

    invoke-interface {v9, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v9, v5, v11, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v5, v2, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v13, v14, LX/04HA;->A04:Ljava/lang/String;

    if-eqz v13, :cond_3

    invoke-static {}, LX/024y;->A00()LX/025c;

    move-result-object v3

    const-string v1, "0"

    iget-object v2, v3, LX/025c;->A04:LX/06ui;

    const-string v0, "app_id"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/025c;->A00:Z

    const/16 v1, 0x9

    const/16 v0, 0x79

    invoke-static {v12, v1, v0}, LX/0S7Q;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/025c;->A01:Z

    invoke-virtual {v2, v11, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/025c;->A02:Z

    const-string/jumbo v0, "send_path"

    invoke-virtual {v2, v0, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/025c;->A03:Z

    invoke-virtual {v3}, LX/025c;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v14, LX/04HA;->A01:LX/0aHi;

    new-instance v2, LX/025j;

    invoke-direct {v2, v14, v9, v8, v5}, LX/025j;-><init>(LX/04HA;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)V

    new-instance v1, LX/025l;

    invoke-direct {v1, v14, v9, v5}, LX/025l;-><init>(LX/04HA;Lcom/facebook/quicklog/QuickPerformanceLogger;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    invoke-static {v14, v8, v6}, LX/04HA;->A01(LX/04HA;Ljava/lang/String;I)V

    :cond_3
    new-instance v1, LX/04Jz;

    invoke-direct {v1}, LX/04Jz;-><init>()V

    goto :goto_3

    :cond_4
    new-instance v1, LX/04KQ;

    invoke-direct {v1}, LX/04KQ;-><init>()V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/04KQ;

    invoke-direct {v1}, LX/04KQ;-><init>()V

    :goto_3
    const/16 v0, 0x1d3

    invoke-static {v7, v0}, LX/04DA;->A02(LX/06Pm;S)V

    return-object v1
.end method
