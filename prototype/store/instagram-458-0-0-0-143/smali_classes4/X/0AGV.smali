.class public final LX/0AGV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0AGV;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AGV;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/0AGV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0AGV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    :goto_0
    const/4 v6, 0x0

    :cond_1
    return v6

    :pswitch_1
    iget-object v8, v1, LX/0AGV;->A00:Ljava/lang/Object;

    check-cast v8, LX/07ub;

    iget-object v9, v8, LX/07ub;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    iget-object v7, v8, LX/07ub;->A02:LX/07ue;

    iget v0, v8, LX/07ub;->A00:I

    int-to-long v2, v0

    iget-object v5, v7, LX/07ue;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/LruCache;

    const/16 v20, 0x0

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, LX/0614;

    monitor-enter v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v13, v11, LX/0614;->A02:Ljava/util/Queue;

    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0KbK;

    iget-object v14, v11, LX/0614;->A00:Ljava/util/HashMap;

    invoke-virtual {v14, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0618;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0618;->A00:J

    sub-long v15, v21, v0

    cmp-long v0, v15, v2

    if-ltz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v14, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0614;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v18

    if-eqz v0, :cond_5

    const/16 v20, 0x1

    goto :goto_1

    :cond_5
    monitor-enter v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v11, LX/0614;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v18

    if-eqz v0, :cond_2

    invoke-virtual {v10, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_6
    monitor-exit v5

    sget-object v0, LX/05K1;->A0G:LX/05N8;

    iget-object v7, v7, LX/07ue;->A00:Ljava/lang/Object;

    check-cast v7, LX/05N8;

    if-nez v7, :cond_7

    sget-object v7, LX/05K1;->A0G:LX/05N8;

    :cond_7
    monitor-enter v7

    :try_start_5
    iget-object v0, v7, LX/05N8;->A02:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_8
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0611;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0agn;

    iget-object v0, v10, LX/0KbK;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    const-string v4, ""

    :cond_9
    const-string v0, "init.m4a"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "init.m4v"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "init.m4t"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0NUS;

    const-wide/16 v11, -0x1

    if-eqz v0, :cond_a

    check-cast v1, LX/0NUS;

    iget-wide v0, v1, LX/0NUS;->A05:J

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/0613;

    if-eqz v0, :cond_b

    check-cast v1, LX/0613;

    iget-wide v0, v1, LX/0613;->A0E:J

    :goto_4
    cmp-long v4, v0, v11

    if-eqz v4, :cond_b

    sub-long v4, v21, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_b

    iget-object v0, v7, LX/05N8;->A02:Landroid/util/LruCache;

    invoke-virtual {v0, v10}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/05N8;->A03:Ljava/util/HashMap;

    iget-object v0, v10, LX/0611;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    const/4 v13, 0x1

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_c
    monitor-exit v7

    iget-object v0, v8, LX/07ub;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v20, :cond_d

    if-nez v13, :cond_d

    if-nez v23, :cond_d

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_d
    invoke-static {v8}, LX/07ub;->A02(LX/07ub;)V

    return v6

    :pswitch_2
    iget-object v0, v1, LX/0AGV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v1, LX/0AGV;->A00:Ljava/lang/Object;

    check-cast v1, LX/09o6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09o6;->A02:Landroid/os/MessageQueue$IdleHandler;

    :try_start_6
    iget-object v0, v1, LX/09o6;->A0A:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v0, LX/07KD;->A00:LX/07KD;

    iget-object v0, v1, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07KD;->A00(Lcom/instagram/common/session/UserSession;)LX/07KE;

    move-result-object v9

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v7

    const/4 v6, 0x5

    new-array v5, v6, [J

    fill-array-data v5, :array_0

    const/4 v4, 0x0

    :goto_5
    aget-wide v1, v5, v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    sub-long v0, v7, v2

    invoke-virtual {v9, v10, v0, v1}, LX/07KE;->A02(Landroid/content/Context;J)Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_0

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "direct_inbox_message_timestamp_warm_up_failed"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v1, LX/0AGV;->A00:Ljava/lang/Object;

    check-cast v3, LX/09o6;

    iget-object v0, v3, LX/09o6;->A0A:LX/01Gt;

    iget-object v1, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/04Xf;->A00:LX/04Xf;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/04Xf;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v1, LX/0AGV;->A00:Ljava/lang/Object;

    check-cast v1, LX/09o6;

    iget-object v0, v1, LX/09o6;->A0A:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v3, v1, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v0, 0x2ac

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    const-class v0, LX/0588;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0588;

    iget-object v1, v5, LX/0588;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const v1, 0x4096798c

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0589;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v1, LX/0AGV;->A00:Ljava/lang/Object;

    check-cast v3, LX/09o6;

    iget-object v0, v3, LX/09o6;->A0A:LX/01Gt;

    iget-object v1, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/04Xf;->A00:LX/04Xf;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/04Xf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0AGV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ioD;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/0ioD;->A02:Z

    iget-object v1, v0, LX/0ioD;->A03:Landroid/os/Handler;

    iget-object v0, v0, LX/0ioD;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v6

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v18

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_6
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :array_0
    .array-data 8
        0x0
        0x1
        0x3
        0xa
        0x190
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
    .end packed-switch
.end method
