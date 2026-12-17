.class public final Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Dtz;

.field public static final A01:LX/019u;

.field public static volatile A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Dtz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0Dtz;

    const-string v1, "^[0-9]+(\\.[0-9]+){0,4}$"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0MPM;
    .locals 8

    const/4 v6, 0x3

    const/4 v7, 0x0

    sget-object v0, LX/02Os;->A00:LX/02Ot;

    invoke-virtual {v0}, LX/02Ot;->AwM()LX/0rNh;

    move-result-object v5

    sget-object v0, LX/0KSu;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    const v3, 0x2d3d3db4

    invoke-interface {v5, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :try_start_0
    sget-object v0, LX/0KSw;->A00:LX/0KSx;

    invoke-virtual {v0}, LX/0KSx;->A00()LX/0KSw;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v0, v2, LX/0MPF;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0MPF;->A00:I

    new-instance v1, LX/0MPM;

    invoke-direct {v1, v2}, LX/0MPM;-><init>(LX/0MPF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    move-object v7, v1

    const-string v0, "prewarm_connect_start"

    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v1, LX/0MPM;->A01:LX/0MPF;

    invoke-virtual {v0}, LX/0MPF;->A02()LX/0KTO;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v0, v2}, LX/0MPF;->A01(LX/0KTO;)Landroid/os/IInterface;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, LX/0MPM;->close()V

    const-string v0, "prewarm_connect_end"

    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/0MPM;->close()V

    :cond_0
    const-string v0, "prewarm_connect_failed"

    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v5, v3, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v1
.end method

.method public static final A01(Landroid/os/CancellationSignal;LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0GNO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0GNO;
    .locals 12

    const/4 v3, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    new-instance v5, LX/0KSu;

    invoke-direct {v5, v0, v0, v3, v1}, LX/0KSu;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-virtual {v5}, LX/0KSu;->A01()V

    move-object/from16 v0, p6

    invoke-virtual {v5, v0}, LX/0KSu;->A05(Ljava/lang/String;)V

    iget-object v6, v5, LX/0KSu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, v5, LX/0KSu;->A00:I

    const-string v0, "is_prewarmed"

    const v7, 0x2d3d30f2

    move/from16 v1, p9

    invoke-interface {v6, v7, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v9, "client_timeout_ms"

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    move-object/from16 v1, p7

    if-eqz p7, :cond_1

    const/16 v0, 0x38

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v7, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "credentials_provider_enabled"

    invoke-interface {v6, v7, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "com.whatsapp"

    sget-object v2, LX/013E;->A00:Landroid/app/Application;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v1, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const-string v0, "installed_whatsapp_version"

    invoke-interface {v6, v7, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "2.26.44.3"

    invoke-static {v2, v0}, LX/007A;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const-string v0, "installed_whatsapp_serves_unlinked_rows"

    invoke-interface {v6, v7, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :catch_0
    :cond_2
    const/4 v7, 0x1

    new-instance v0, LX/0PXg;

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move/from16 v6, p8

    move/from16 v8, p10

    invoke-direct/range {v0 .. v8}, LX/0PXg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v6, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNO;

    return-object v0

    :cond_3
    const/16 v0, 0x1984

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A02(Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0GNO;Ljava/lang/String;Ljava/lang/String;I)LX/0GNO;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move p0, v9

    invoke-static/range {v0 .. v10}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01(Landroid/os/CancellationSignal;LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0GNO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0GNO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/0dAN;LX/0GNO;Ljava/lang/String;)LX/0GNO;
    .locals 11

    const/4 v8, 0x2

    move-object v1, p1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p2

    move-object v6, p3

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move v10, v9

    invoke-static/range {v0 .. v10}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01(Landroid/os/CancellationSignal;LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0GNO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0GNO;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0GNO;Ljava/lang/String;Ljava/lang/String;Z)LX/0GNO;
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v13, p4

    if-eqz p4, :cond_3

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const/4 v14, 0x0

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_1
    const/4 v12, 0x2

    move-object v6, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object v5, v4

    move-object v9, v4

    invoke-static/range {v4 .. v14}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01(Landroid/os/CancellationSignal;LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0GNO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0GNO;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, 0xa

    new-instance v1, LX/0JAs;

    invoke-direct {v1, v7, v0}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410f3f000755ddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final A05(LX/0GNO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 21

    const/16 v4, 0x13

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0HfC;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0HfC;

    iget v1, v0, LX/0HfC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/0HfC;

    iget v3, v2, LX/0HfC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0HfC;->A00:I

    :goto_0
    iget-object v1, v2, LX/0HfC;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0HfC;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v2, LX/0HfC;

    invoke-direct {v2, v7, v5, v4}, LX/0HfC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v2, LX/0HfC;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch LX/0LM3; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move/from16 v12, p6

    if-eqz p6, :cond_7

    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_5

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    const-wide v0, 0x410f3f000755ddL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    new-instance v6, LX/0POZ;

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v6 .. v14}, LX/0POZ;-><init>(Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0GNO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-nez v14, :cond_8

    invoke-virtual {v6}, LX/0POZ;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/16 v0, 0xa

    new-instance v1, LX/0JAs;

    invoke-direct {v1, v8, v0}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_1

    :cond_8
    :try_start_1
    sget-object v0, LX/0MZ3;->A01:Ljava/util/concurrent/Semaphore;

    const/16 v19, 0x2

    new-instance v13, LX/0PQD;

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/0PQD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v6, v2, LX/0HfC;->A03:Ljava/lang/Object;

    iput v4, v2, LX/0HfC;->A00:I

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v5, LX/02cq;

    invoke-direct {v5, v4, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v5}, LX/02cq;->A0F()V

    new-instance v4, Landroid/os/CancellationSignal;

    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    const/16 v1, 0x33

    new-instance v0, LX/0HLJ;

    invoke-direct {v0, v4, v1}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch LX/0LM3; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v0, LX/0MZ3;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Oh1;

    invoke-direct {v0, v4, v13, v5}, LX/0Oh1;-><init>(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function1;LX/0Ngu;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0LM3; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :try_start_3
    move-exception v0

    new-instance v1, LX/0LM3;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_9
    return-object v1
    :try_end_3
    .catch LX/0LM3; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-virtual {v2}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
