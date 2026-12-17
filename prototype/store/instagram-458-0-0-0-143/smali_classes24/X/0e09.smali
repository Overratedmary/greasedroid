.class public final LX/0e09;
.super LX/0me5;
.source ""


# instance fields
.field public A00:LX/0kIw;

.field public A01:LX/0ixA;

.field public A02:LX/0i07;

.field public A03:LX/0i0R;

.field public A04:Lcom/facebook/msys/mca/Mailbox;

.field public A05:Ljava/lang/Throwable;

.field public A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A08:Z

.field public A09:Lcom/facebook/msys/mca/SlimMailbox;

.field public A0A:Z


# direct methods
.method public static A00(LX/0e09;LX/0sxo;I)Lcom/facebook/msys/mca/SlimMailbox;
    .locals 17

    const-string v1, "calling RUN_WITH_MAILBOX must not return "

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0e09;->A00:LX/0kIw;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v12}, LX/0kIw;->A00(Ljava/lang/Integer;)LX/0hH9;

    move-result-object v7

    sget-object v11, LX/0jvh;->A00:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v0, v11, v10

    const/4 v2, 0x1

    move-object/from16 v8, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v7}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v0, v4, LX/0e09;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v4, LX/0e09;->A01:LX/0ixA;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ixA;->A00:LX/0irR;

    iget-object v0, v0, LX/0irR;->A02:LX/00lB;

    iget-object v0, v0, LX/00lB;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/00mJ;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/00mJ;

    move-result-object v9

    const-string v1, "MsysBootstrapper.SlimMailbox.Create"

    const v0, -0x53a88ba4

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/00mJ;->A0H()V

    sget-object v0, Lcom/facebook/msys/mca/SlimMailbox;->$redex_init_class:Lcom/facebook/msys/mca/SlimMailbox;

    iget-object v0, v3, LX/0ixA;->A00:LX/0irR;

    iget-object v6, v0, LX/0irR;->A03:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {}, LX/00mQ;->A00()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v5

    iget-object v0, v3, LX/0ixA;->A0M:LX/06We;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0pMA;->A00:LX/0pMA;

    new-instance v3, Lcom/facebook/msys/mca/SlimMailbox;

    invoke-direct {v3, v6, v5, v1, v0}, Lcom/facebook/msys/mca/SlimMailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/NotificationCenter;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v9}, LX/00mJ;->A0G()V

    const v0, 0x2db55f48

    invoke-static {v0}, LX/01qp;->A00(I)V

    iput-object v3, v4, LX/0e09;->A09:Lcom/facebook/msys/mca/SlimMailbox;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v1, v4, LX/0e09;->A04:Lcom/facebook/msys/mca/Mailbox;

    const-string v0, "the mailbox must not be null in the READY phase"

    invoke-static {v1, v0}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/0e09;->A09:Lcom/facebook/msys/mca/SlimMailbox;

    const-string v0, "the slim mailbox must not be null in the READY phase"

    invoke-static {v1, v0}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, LX/0e09;->A09:Lcom/facebook/msys/mca/SlimMailbox;

    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    aget v1, v11, v10

    const/4 v0, 0x5

    if-eq v1, v0, :cond_16

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const-string v0, "Unsynchronized RUN_WITH_MAILBOX code does not exist for "

    invoke-static {v0, v7}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x2

    new-instance p2, LX/0mhT;

    move-object/from16 v0, p2

    invoke-direct {v0, v4, v1}, LX/0mhT;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0e09;->A01:LX/0ixA;

    iget-object v0, v0, LX/0ixA;->A07:LX/06We;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v10, LX/0e0V;

    invoke-direct {v10, v4}, LX/0e0V;-><init>(LX/0e09;)V

    :goto_2
    iget-object v9, v4, LX/0e09;->A01:LX/0ixA;

    iget-object v0, v9, LX/0ixA;->A06:LX/06We;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v8, LX/0dyg;

    invoke-direct {v8, v4}, LX/0dyg;-><init>(LX/0e09;)V

    :goto_3
    const/4 v7, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0ixA;->A00:LX/0irR;

    iget-object v0, v0, LX/0irR;->A02:LX/00lB;

    iget-object v0, v0, LX/00lB;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, LX/00mJ;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/00mJ;

    move-result-object v6

    iget-object v0, v9, LX/0ixA;->A00:LX/0irR;

    iget-object v5, v0, LX/0irR;->A0D:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0ixA;->A0N:LX/06We;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    :goto_4
    iget-object v0, v9, LX/0ixA;->A04:LX/06We;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_5
    invoke-virtual {v6, v5, v0, v4}, LX/00mJ;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v4, LX/0kXa;->A02:LX/0kIQ;

    invoke-virtual {v9}, LX/0ixA;->A00()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0kIQ;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;)LX/0kXa;

    move-result-object v0

    invoke-virtual {v0}, LX/0kXa;->A01()V

    iget-object v0, v9, LX/0ixA;->A00:LX/0irR;

    iget-object v0, v0, LX/0irR;->A02:LX/00lB;

    iget-object v0, v0, LX/00lB;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-boolean v15, LX/0hxJ;->A01:Z

    const/4 v11, 0x0

    const/16 v0, 0x1395

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_5

    const/4 v13, 0x0

    :cond_5
    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/06Xa;

    invoke-virtual {v0}, LX/06Xa;->A07()Z

    move-result v0

    if-nez v15, :cond_7

    if-eqz v13, :cond_8

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :cond_7
    :goto_6
    invoke-static {v12}, LX/0Ib9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    sget-object v4, Lcom/facebook/messagingconnectivitylogger/mclapplayerdataprovider/MCLAppLayerDataProvider;->instance:Lcom/facebook/messagingconnectivitylogger/mclapplayerdataprovider/MCLAppLayerDataProvider;

    monitor-enter v4

    goto :goto_7

    :cond_8
    if-eqz v4, :cond_9

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    if-eqz v0, :cond_a

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/4 v4, 0x0

    goto :goto_4

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_2

    :goto_7
    :try_start_1
    iget-object v15, v4, Lcom/facebook/messagingconnectivitylogger/mclapplayerdataprovider/MCLAppLayerDataProvider;->_app_trigger:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v13, v4, Lcom/facebook/messagingconnectivitylogger/mclapplayerdataprovider/MCLAppLayerDataProvider;->_app_trigger:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    monitor-exit v4

    iget-object v0, v9, LX/0ixA;->A00:LX/0irR;

    iget-object v4, v0, LX/0irR;->A01:LX/0k11;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v13, v4, LX/0k11;->A00:Ljava/util/Map;

    const-string v0, "DISABLE_DROP_ON_SECOND_SCHEMA_UPGRADE_FAILURE"

    invoke-interface {v13, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v2, LX/0hxJ;->A01:Z

    iget-object v0, v9, LX/0ixA;->A00:LX/0irR;

    iget-object v0, v0, LX/0irR;->A04:Lcom/facebook/msys/mci/AuthData;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getAuthType()I

    move-result v0

    if-eq v0, v1, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/08BZ;->A00()J

    move-result-wide v13

    sub-long/2addr v0, v13

    sget-boolean v14, LX/0hxJ;->A00:Z

    iget-object v13, v9, LX/0ixA;->A00:LX/0irR;

    iget-object v13, v13, LX/0irR;->A03:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v14, v13, v0, v1}, Lcom/facebook/msys/mci/TraceLogger;->createBootstrapTrace(ZLcom/facebook/msys/mci/AccountSession;J)V

    sput-boolean v7, LX/0hxJ;->A00:Z

    invoke-static {v12}, LX/0Ib9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;->passMailboxConfigCallSite(Ljava/lang/String;)V

    const-string v1, "trigger_reason_is_legacy"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;->addTimeToOnlineCheckpointAndAnnotations(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "intent"

    invoke-static {v0, v11}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;->addTimeToOnlineCheckpointAndAnnotations(Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    iget-object v0, v9, LX/0ixA;->A00:LX/0irR;

    iget-object v0, v0, LX/0irR;->A02:LX/00lB;

    iget-object v1, v0, LX/00lB;->A07:Ljava/lang/Integer;

    iget-object v0, v0, LX/00lB;->A09:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/Execution;->initialize(Ljava/lang/Integer;Ljava/util/concurrent/Executor;)Z

    iget-object v0, v9, LX/0ixA;->A0F:LX/06We;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    invoke-static {v0}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/00pG;->A02(I)V

    :cond_11
    iget-object v0, v9, LX/0ixA;->A00:LX/0irR;

    iget-object v0, v0, LX/0irR;->A02:LX/00lB;

    iget-object v0, v0, LX/00lB;->A08:Ljava/util/Map;

    sget-object v14, Lcom/facebook/msys/mci/Execution;->sThreadPriorityMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    :goto_9
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {p1 .. p1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v14, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/00pG;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_12

    monitor-enter p0

    :try_start_2
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x4cb2167c

    invoke-static {v11, v1, v0}, LX/06o7;->A03(III)V

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v12

    :try_start_4
    const-string v11, "Execution"

    const-string v1, "Failed to set thread priority for non-existing thread %d"

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v12, v1, v0}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    monitor-exit p0

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_15
    invoke-virtual {v6}, LX/00mJ;->A0I()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/facebook/msys/mci/Stats;->setUInt64(IJ)V

    new-instance v2, LX/0e1X;

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v5

    move-object v10, v4

    move-object v11, v6

    move-object/from16 v12, p2

    move-object v13, v8

    move-object v8, v2

    invoke-direct/range {v8 .. v16}, LX/0e1X;-><init>(LX/0ixA;LX/0k11;LX/00mJ;LX/0sxo;Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;Lcom/facebook/msys/mca/SlimMailbox;Lcom/facebook/msys/mci/DatabaseHealthMonitorFatalErrorCallback;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v7, v0, v1, v7}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/06Wd;IJZ)V

    return-object v3

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_16
    if-eqz p1, :cond_17

    new-instance v5, LX/0e0s;

    invoke-direct {v5, v4, v8}, LX/0e0s;-><init>(LX/0e09;LX/0sxo;)V

    iget-object v6, v3, Lcom/facebook/msys/mca/SlimMailbox;->mAccountSession:Lcom/facebook/msys/mci/AccountSession;

    const-wide/16 v9, 0x0

    const/4 v8, 0x0

    move/from16 v7, p2

    move v11, v2

    invoke-static/range {v5 .. v11}, Lcom/facebook/msys/mci/Execution;->execute(LX/06Wd;Lcom/facebook/msys/mci/AccountSession;IIJZ)V

    :cond_17
    return-object v3

    :pswitch_3
    :try_start_6
    const-string v2, "LazyMailbox"

    const-string v1, "Ignore run with mailbox calls after mailbox clean up start, current phase: %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto :goto_b

    :pswitch_4
    iget-object v1, v4, LX/0e09;->A09:Lcom/facebook/msys/mca/SlimMailbox;

    const-string v0, "the slim mailbox must not be null in the INITIALIZING phase"

    invoke-static {v1, v0}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_18

    iget-object v0, v4, LX/0e09;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v3, v4, LX/0e09;->A09:Lcom/facebook/msys/mca/SlimMailbox;

    :goto_b
    monitor-exit v4

    return-object v3

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public static A01(LX/0e09;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0e09;->A0A:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0e09;->A0A:Z

    iget-object v1, p0, LX/0e09;->A00:LX/0kIw;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kIw;->A00(Ljava/lang/Integer;)LX/0hH9;

    move-result-object v1

    sget-object v0, LX/0hH9;->A02:LX/0hH9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "clean_up_ready can only result in destroyed phase"

    invoke-static {v1, v0}, LX/00Ak;->A03(ZLjava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0e09;->A09:Lcom/facebook/msys/mca/SlimMailbox;

    iput-object v2, p0, LX/0e09;->A04:Lcom/facebook/msys/mca/Mailbox;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/0e09;->A02:LX/0i07;

    if-eqz v0, :cond_1

    sget-object v0, LX/0jvU;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0e09;->A02:LX/0i07;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    monitor-exit p0

    move-object v6, v2

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v6

    :goto_0
    :try_start_7
    iget-object v5, p0, LX/0e09;->A01:LX/0ixA;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0ixA;->A00:LX/0irR;

    iget-object v0, v0, LX/0irR;->A02:LX/00lB;

    iget-object v4, v0, LX/00lB;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {v4}, LX/00mJ;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/00mJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00mJ;->A04()V

    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v1, v5, LX/0ixA;->A02:Lcom/facebook/msys/mci/NetworkSession;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    monitor-exit v5

    monitor-enter v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v0, v5, LX/0ixA;->A01:Lcom/facebook/msys/mci/AccountSession;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit v5

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0ixA;->A0K:LX/06We;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06We;->get()Ljava/lang/Object;

    :cond_3
    monitor-enter v5

    monitor-exit v5

    :cond_4
    invoke-static {v4}, LX/00mJ;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/00mJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00mJ;->A03()V

    if-nez v6, :cond_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    const-class v4, LX/0lDS;

    monitor-enter v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    sget-object v1, LX/0lDS;->A01:LX/0jP6;

    monitor-enter v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    sget-object v0, LX/0lDS;->A00:LX/0lDS;

    if-nez v0, :cond_5

    new-instance v0, LX/0lDS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lDS;->A00:LX/0lDS;

    :cond_5
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    monitor-exit v4

    iget-object v0, p0, LX/0e09;->A01:LX/0ixA;

    iget-object v1, v0, LX/0ixA;->A00:LX/0irR;

    iget-object v0, v1, LX/0irR;->A02:LX/00lB;

    iget-object v8, v0, LX/00lB;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v8, :cond_6

    const/4 v8, 0x0

    :cond_6
    iget-object v0, v1, LX/0irR;->A0D:Ljava/lang/String;

    if-eqz v8, :cond_9

    const v5, 0x32a086c

    invoke-interface {v8, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    const-string v1, "db_file_exist_at_end"

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x2

    invoke-interface {v8, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_2
    move-exception v0

    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_13
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_4
    move-exception v0

    :try_start_15
    monitor-exit v5

    goto :goto_2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_5
    move-exception v0

    :try_start_16
    monitor-exit v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :goto_2
    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_6
    move-exception v0

    if-nez v6, :cond_8

    move-object v6, v0

    goto :goto_3

    :cond_8
    if-eq v6, v0, :cond_9

    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_7
    move-exception v6

    :cond_9
    :goto_3
    monitor-enter p0

    :try_start_18
    iget-object v0, p0, LX/0e09;->A05:Ljava/lang/Throwable;

    if-nez v0, :cond_a

    move-object v0, v6

    goto :goto_4

    :cond_a
    if-eqz v6, :cond_b

    if-eq v0, v6, :cond_b

    invoke-virtual {v0, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    iput-object v0, p0, LX/0e09;->A05:Ljava/lang/Throwable;

    iput-boolean v7, p0, LX/0e09;->A08:Z

    iget-object v1, p0, LX/0e09;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-array v0, v3, [LX/0u6M;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0u6M;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    array-length v1, v0

    if-nez v1, :cond_d

    move-object v2, v6

    if-eqz v6, :cond_11

    :cond_c
    instance-of v0, v2, Ljava/lang/RuntimeException;

    if-nez v0, :cond_10

    instance-of v0, v2, Ljava/lang/Error;

    if-nez v0, :cond_10

    invoke-static {v2}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    :goto_5
    :try_start_19
    const-string v0, "mailboxCallback"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v0

    if-nez v2, :cond_f

    move-object v2, v0

    :cond_e
    :goto_6
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v1, :cond_c

    goto :goto_5

    :cond_f
    if-eq v2, v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_10
    throw v2

    :cond_11
    return-void

    :catchall_9
    move-exception v0

    :try_start_1a
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    throw v0

    :catchall_a
    move-exception v0

    :try_start_1b
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    throw v0
.end method
