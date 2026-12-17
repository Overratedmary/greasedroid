.class public abstract LX/07CL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/os/Handler;LX/0f09;Ljava/util/List;IIZ)Landroid/graphics/Typeface;
    .locals 8

    new-instance v1, LX/0McT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0McT;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0HeN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0HeN;->A00:LX/0f09;

    iput-object v1, v2, LX/0HeN;->A01:Ljava/util/concurrent/Executor;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, p0

    move p0, p4

    if-eqz p6, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    const/4 p1, 0x0

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0KcL;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-static {v6}, LX/07CD;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p4}, LX/0KcL;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0KcL;->A00:LX/00Aj;

    invoke-virtual {v0, v7}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    if-eqz v4, :cond_0

    new-instance v0, LX/0Jzq;

    invoke-direct {v0, v4}, LX/0Jzq;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v0}, LX/0HeN;->A00(LX/0Jzq;)V

    return-object v4

    :cond_0
    const/4 v0, -0x1

    if-ne p5, v0, :cond_1

    invoke-static {v6}, LX/07CD;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v7, v0, p4}, LX/0KcL;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)LX/0Jzq;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HeN;->A00(LX/0Jzq;)V

    iget-object v4, v0, LX/0Jzq;->A01:Landroid/graphics/Typeface;

    return-object v4

    :cond_1
    new-instance v4, LX/0MRn;

    invoke-direct/range {v4 .. v9}, LX/0MRn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    :try_start_0
    sget-object v0, LX/0KcL;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    int-to-long v3, p5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v3, v4, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    check-cast v0, LX/0Jzq;

    invoke-virtual {v2, v0}, LX/0HeN;->A00(LX/0Jzq;)V

    iget-object v4, v0, LX/0Jzq;->A01:Landroid/graphics/Typeface;

    return-object v4

    :catch_0
    const-string/jumbo v0, "timeout"

    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_1
    move-exception v1

    goto :goto_0

    :catch_2
    :try_start_3
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v1, -0x3

    new-instance v0, LX/0Jzq;

    invoke-direct {v0, v1}, LX/0Jzq;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0HeN;->A00(LX/0Jzq;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v0, "Fallbacks with blocking fetches are not supported for performance reasons"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/4 v4, 0x0

    invoke-static {p3, p4}, LX/0KcL;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p4

    sget-object v0, LX/0KcL;->A00:LX/00Aj;

    invoke-virtual {v0, p4}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_4

    new-instance v0, LX/0Jzq;

    invoke-direct {v0, v1}, LX/0Jzq;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v0}, LX/0HeN;->A00(LX/0Jzq;)V

    return-object v1

    :cond_4
    const/4 p6, 0x1

    new-instance v3, LX/0KkE;

    invoke-direct {v3, v2, p6}, LX/0KkE;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0KcL;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    sget-object v1, LX/0KcL;->A01:LX/009y;

    invoke-virtual {v1, p4}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-object v4

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p4, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    new-instance p1, LX/0MRn;

    move-object p2, v5

    move p5, p0

    invoke-direct/range {p1 .. p6}, LX/0MRn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    sget-object v3, LX/0KcL;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/0KkD;

    invoke-direct {v2, p4}, LX/0KkD;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_1
    new-instance v0, LX/0LrG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0LrG;->A02:Ljava/util/concurrent/Callable;

    iput-object v2, v0, LX/0LrG;->A01:LX/00Lw;

    iput-object v1, v0, LX/0LrG;->A00:Landroid/os/Handler;

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v4

    :cond_6
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1
.end method

.method public static A01(Landroid/content/Context;[LX/07CG;)Landroid/graphics/Typeface;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/05Az;->A02:LX/06Li;

    const-string v0, "TypefaceCompat.createFromFontInfo"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/05Az;->A02:LX/06Li;

    invoke-virtual {v0, p0, p1, v1}, LX/06Li;->A04(Landroid/content/Context;[LX/07CG;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method
