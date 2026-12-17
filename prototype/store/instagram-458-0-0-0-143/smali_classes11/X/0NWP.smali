.class public abstract LX/0NWP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 16

    const/4 v15, 0x0

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    invoke-virtual {v2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FOA_NTA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    :goto_0
    const/4 v14, 0x0

    if-nez v11, :cond_2

    return-object v14

    :cond_0
    const-string v0, "SEAMLESS_LINKING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v11, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v14

    :cond_3
    sget-object v1, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v15, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A02:Landroid/content/ComponentCallbacks2;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_4
    :try_start_0
    iget-object v0, v3, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0GzL;->A0E(LX/02ql;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    goto :goto_1
    :try_end_0
    .catch LX/08OK; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v14

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    new-instance v10, LX/0nOO;

    invoke-direct/range {v10 .. v15}, LX/0nOO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-nez v4, :cond_6

    return-object v14

    :cond_6
    sget-object v9, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A04:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    sget-object v3, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A00:LX/0MW3;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0MW3;->A01:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    if-ne v0, v11, :cond_7

    iget-object v0, v3, LX/0MW3;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0MW3;->A04:Z

    if-nez v0, :cond_7

    sget-object v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    iget-wide v0, v3, LX/0MW3;->A00:J

    sub-long/2addr v7, v0

    const-wide/32 v5, 0x36ee80

    cmp-long v0, v7, v5

    if-gtz v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    return-object v14

    :cond_7
    :try_start_2
    iget-object v0, v3, LX/0MW3;->A03:LX/1aYl;

    if-eqz v0, :cond_9

    invoke-interface {v0, v14}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    sget-object v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v3, LX/0MW3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0MW3;->A01:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iput-wide v0, v3, LX/0MW3;->A00:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0MW3;->A02:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v1, LX/0VoM;

    invoke-direct {v1, v10, v3, v14, v15}, LX/0VoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput-object v2, v3, LX/0MW3;->A03:LX/1aYl;

    if-eqz v2, :cond_a

    const/4 v1, 0x4

    new-instance v0, LX/0WR6;

    invoke-direct {v0, v3, v1}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    sput-object v3, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A00:LX/0MW3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v9

    return-object v14

    :cond_9
    :try_start_4
    const-string v0, "fetch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const-string v0, "fetch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
