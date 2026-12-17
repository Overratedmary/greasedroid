.class public final LX/096L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03NY;

.field public final synthetic A01:LX/04bn;


# direct methods
.method public constructor <init>(LX/03NY;LX/04bn;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/096L;->A01:LX/04bn;

    iput-object p1, p0, LX/096L;->A00:LX/03NY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/096L;->A01:LX/04bn;

    iget-object v0, v0, LX/04bn;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/096Y;

    iget-object v14, v1, LX/096L;->A00:LX/03NY;

    const/4 v4, 0x0

    const/4 v10, 0x0

    iget-object v15, v9, LX/096Y;->A03:LX/03a8;

    invoke-virtual {v15}, LX/03a8;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/096Y;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v9, LX/096Y;->A08:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SS9;

    invoke-virtual {v0}, LX/0SS9;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LX/03NY;->A0A:LX/03NY;

    if-ne v14, v0, :cond_1

    iget-object v0, v15, LX/03a8;->A07:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    monitor-exit v0

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x1

    const/4 v6, 0x3

    if-eqz v1, :cond_7

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_3

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03NY;->A08:LX/03NY;

    :goto_1
    invoke-virtual {v15, v0, v2, v3}, LX/03a8;->A03(LX/03NY;J)LX/096m;

    move-result-object v11

    :cond_2
    :goto_2
    if-eqz v11, :cond_0

    goto/16 :goto_9

    :cond_3
    iget-object v5, v9, LX/096Y;->A01:Landroid/net/ConnectivityManager;

    if-eqz v5, :cond_5

    iget-object v0, v9, LX/096Y;->A03:LX/03a8;

    iget-object v1, v0, LX/03a8;->A0F:LX/03AL;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/03AL;->A0D:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/03AL;->A0E:Z

    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->isDefaultNetworkActive()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v8}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    iget-object v1, v9, LX/096Y;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v9, LX/096Y;->A00:Landroid/net/ConnectivityManager$OnNetworkActiveListener;

    if-nez v0, :cond_e

    new-instance v0, LX/0PzK;

    invoke-direct {v0, v5, v9}, LX/0PzK;-><init>(Landroid/net/ConnectivityManager;LX/096Y;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5, v0}, Landroid/net/ConnectivityManager;->addDefaultNetworkActiveListener(Landroid/net/ConnectivityManager$OnNetworkActiveListener;)V

    goto/16 :goto_8
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    monitor-exit v1

    :catch_1
    :cond_5
    :goto_3
    invoke-static {v9}, LX/096Y;->A01(LX/096Y;)V

    iget-object v1, v9, LX/096Y;->A03:LX/03a8;

    sget-object v0, LX/03NY;->A07:LX/03NY;

    invoke-virtual {v1, v0, v2, v3}, LX/03a8;->A04(LX/03NY;J)LX/096m;

    move-result-object v11

    goto :goto_2

    :cond_6
    sget-object v0, LX/03NY;->A05:LX/03NY;

    goto :goto_1

    :cond_7
    sget-object v0, LX/03NY;->A08:LX/03NY;

    if-eq v14, v0, :cond_0

    sget-object v0, LX/03NY;->A04:LX/03NY;

    if-ne v14, v0, :cond_8

    iget-object v0, v9, LX/096Y;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-static {v9}, LX/096Y;->A01(LX/096Y;)V

    const/16 v0, 0x33

    new-instance v7, LX/0HYx;

    invoke-direct {v7, v0}, LX/0HYx;-><init>(I)V

    iget-object v6, v15, LX/03a8;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    sget-object v0, LX/03NY;->A09:LX/03NY;

    const/4 v11, 0x0

    if-ne v14, v0, :cond_9

    iput-object v4, v15, LX/03a8;->A04:Ljava/lang/Long;

    iget-wide v0, v15, LX/03a8;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v15, LX/03a8;->A00:J

    :goto_4
    iget-wide v0, v15, LX/03a8;->A00:J

    move/from16 v18, v10

    move/from16 v19, v8

    move-wide/from16 v16, v0

    invoke-static/range {v14 .. v19}, LX/03a8;->A00(LX/03NY;LX/03a8;JZZ)LX/096m;

    move-result-object v11

    move-object v1, v11

    monitor-enter v1

    goto :goto_6

    :cond_9
    sget-object v0, LX/03NY;->A0A:LX/03NY;

    if-ne v14, v0, :cond_b

    iget-object v12, v15, LX/03a8;->A03:LX/096m;

    if-eqz v12, :cond_b

    iget-wide v4, v12, LX/096m;->A01:J

    iget-wide v0, v15, LX/03a8;->A00:J

    cmp-long v13, v4, v0

    if-nez v13, :cond_b

    monitor-enter v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-boolean v0, v12, LX/096m;->A06:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    iget-object v0, v12, LX/096m;->A03:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    :try_start_5
    monitor-exit v12

    if-eqz v0, :cond_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v6

    return-void

    :cond_b
    :try_start_6
    iget-object v0, v15, LX/03a8;->A04:Ljava/lang/Long;

    const-wide/32 v12, 0xea60

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {v2, v3, v0, v1}, LX/0uLr;->A00(JJ)J

    move-result-wide v4

    cmp-long v0, v4, v12

    if-gez v0, :cond_c

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/ArithmeticException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_c
    :try_start_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v15, LX/03a8;->A04:Ljava/lang/Long;

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_6
    :try_start_9
    iget-boolean v0, v11, LX/096m;->A06:Z

    if-nez v0, :cond_d

    iget-object v0, v11, LX/096m;->A03:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_d
    :try_start_a
    monitor-exit v1

    iput-object v11, v15, LX/03a8;->A03:LX/096m;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_2
    :goto_7
    monitor-exit v6

    if-nez v11, :cond_2

    return-void

    :goto_8
    :try_start_b
    iput-object v0, v9, LX/096Y;->A00:Landroid/net/ConnectivityManager$OnNetworkActiveListener;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_e
    monitor-exit v1

    iget-object v1, v9, LX/096Y;->A03:LX/03a8;

    iget-object v0, v1, LX/03a8;->A07:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iput-object v4, v1, LX/03a8;->A04:Ljava/lang/Long;

    goto/16 :goto_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_9
    :try_start_d
    iget-object v1, v9, LX/096Y;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/097B;

    invoke-direct {v0, v9, v11}, LX/097B;-><init>(LX/096Y;LX/096m;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    move-exception v2

    const/16 v1, 0x10

    new-instance v0, LX/0U2q;

    invoke-direct {v0, v1}, LX/0U2q;-><init>(I)V

    invoke-virtual {v11, v0}, LX/096m;->A00(LX/1aXn;)V

    throw v2

    :catchall_0
    move-exception v2

    monitor-exit v0

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :catchall_2
    :try_start_e
    move-exception v0

    monitor-exit v12

    goto :goto_a

    :catchall_3
    move-exception v0

    monitor-exit v1

    :goto_a
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v2

    monitor-exit v6

    throw v2
.end method
