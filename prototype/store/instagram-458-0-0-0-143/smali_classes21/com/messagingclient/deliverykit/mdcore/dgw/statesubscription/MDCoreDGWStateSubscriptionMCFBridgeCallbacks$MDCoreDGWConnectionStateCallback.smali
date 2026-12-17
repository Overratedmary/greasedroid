.class public abstract Lcom/messagingclient/deliverykit/mdcore/dgw/statesubscription/MDCoreDGWStateSubscriptionMCFBridgeCallbacks$MDCoreDGWConnectionStateCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(IZLcom/mcftypeholder/McfTypeHolder;)V
    .locals 15

    invoke-static {}, LX/0eIc;->values()[LX/0eIc;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    move/from16 v4, p1

    if-ge v1, v2, :cond_19

    aget-object v10, v3, v1

    iget v0, v10, LX/0eIc;->A00:I

    if-ne v0, v4, :cond_1

    move-object/from16 v1, p3

    if-nez p3, :cond_0

    const/4 v5, 0x0

    :goto_1
    move-object v0, p0

    check-cast v0, LX/0dM6;

    iget-object v12, v0, LX/0dM6;->A00:LX/059i;

    const-string v1, "dropping DGW service state "

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v14, LX/02iz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v2, v12, LX/059i;->A00:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_0
    const v0, -0x4382bf21

    new-instance v5, LX/0dLh;

    invoke-direct {v5, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    iget-boolean v0, v12, LX/059i;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {v10, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " delivered after invalidate"

    invoke-static {v0, v3, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_c

    :cond_2
    invoke-virtual {v12}, LX/059i;->A01()Z

    move-result v0

    iput-boolean v0, v14, LX/02iz;->A00:Z

    iput-object v10, v12, LX/059i;->A02:LX/0eIc;

    if-nez p2, :cond_17

    iget-object v0, v12, LX/059i;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LX/0eIc;->A05:LX/0eIc;

    if-ne v10, v0, :cond_15

    const-string v4, "dgw service reported disconnected"

    if-eqz v5, :cond_14

    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/dgw/statesubscription/MDCoreDGWStateSubscriptionMCFBridgejniDispatcher;->MDCoreDGWConnectionTransitionDetailsGetReasonNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v8

    const/4 v0, 0x4

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v6, :cond_13

    aget-object v2, v7, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-ne v0, v8, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    sget-object v1, LX/00rG;->A09:LX/00rG;

    const-string v0, "dgw transport closed"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    goto/16 :goto_a

    :cond_6
    sget-object v1, LX/00rG;->A0A:LX/00rG;

    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/dgw/statesubscription/MDCoreDGWStateSubscriptionMCFBridgejniDispatcher;->MDCoreDGWConnectionTransitionDetailsGetDrainReasonNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v5

    const/4 v0, 0x7

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_f

    aget-object v7, v6, v3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v0, 0x5

    if-eq v2, v0, :cond_7

    const/4 v0, 0x6

    if-eq v2, v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    if-ne v0, v5, :cond_e

    const-string v0, "dgw connection drained: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_a

    const/4 v0, 0x5

    if-eq v2, v0, :cond_9

    const/4 v0, 0x6

    if-eq v2, v0, :cond_8

    const-string v0, "NONE"

    :goto_5
    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_8
    const-string v0, "UNKNOWN"

    goto :goto_5

    :cond_9
    const-string v0, "MAXIMUM_CONNECTION_AGE_EXCEEDED"

    goto :goto_5

    :cond_a
    const-string v0, "GRACE_PERIOD_EXPIRED"

    goto :goto_5

    :cond_b
    const-string v0, "APP_SERVER_PUSH"

    goto :goto_5

    :cond_c
    const-string v0, "SERVER_LOAD_BALANCER"

    goto :goto_5

    :cond_d
    const-string v0, "LOAD_BALANCER"

    goto :goto_5

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_f
    const-string v0, "Unknown MDCoreDGWDrainReason value: "

    invoke-static {v0, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/dgw/statesubscription/MDCoreDGWStateSubscriptionMCFBridgejniDispatcher;->MDCoreDGWConnectionTransitionDetailsGetFailureReasonNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v6

    const/16 v0, 0xa

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_12

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_7
    if-ne v0, v6, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_7

    :pswitch_1
    const/4 v0, 0x2

    goto :goto_7

    :pswitch_2
    const/4 v0, 0x3

    goto :goto_7

    :pswitch_3
    const/4 v0, 0x4

    goto :goto_7

    :pswitch_4
    const/4 v0, 0x5

    goto :goto_7

    :pswitch_5
    const/4 v0, 0x6

    goto :goto_7

    :pswitch_6
    const/4 v0, 0x7

    goto :goto_7

    :pswitch_7
    const/16 v0, 0x8

    goto :goto_7

    :pswitch_8
    const/16 v0, 0x9

    goto :goto_7

    :pswitch_9
    sget-object v1, LX/00rG;->A0A:LX/00rG;

    goto :goto_8

    :pswitch_a
    sget-object v1, LX/00rG;->A07:LX/00rG;

    goto :goto_8

    :pswitch_b
    sget-object v1, LX/00rG;->A08:LX/00rG;

    goto :goto_8

    :pswitch_c
    sget-object v1, LX/00rG;->A02:LX/00rG;

    goto :goto_8

    :pswitch_d
    sget-object v1, LX/00rG;->A03:LX/00rG;

    goto :goto_8

    :pswitch_e
    sget-object v1, LX/00rG;->A06:LX/00rG;

    goto :goto_8

    :pswitch_f
    sget-object v1, LX/00rG;->A09:LX/00rG;

    goto :goto_8

    :pswitch_10
    sget-object v1, LX/00rG;->A05:LX/00rG;

    goto :goto_8

    :cond_12
    const-string v0, "Unknown MDCoreDGWConnectionFailureReason value: "

    invoke-static {v0, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Unknown MDCoreDGWConnectionTransitionReason value: "

    invoke-static {v0, v8}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v0, LX/00rG;->A0A:LX/00rG;

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    goto :goto_a

    :cond_15
    const/4 v13, 0x0

    goto :goto_a

    :pswitch_11
    sget-object v1, LX/00rG;->A04:LX/00rG;

    :goto_8
    invoke-static {v5}, Lcom/messagingclient/deliverykit/mdcore/dgw/statesubscription/MDCoreDGWStateSubscriptionMCFBridgejniDispatcher;->MDCoreDGWConnectionTransitionDetailsCopyFailureMessageNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const-string v0, "dgw connection failed"

    :cond_16
    :goto_9
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    :goto_a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00b7;

    iget-object v0, v11, LX/00b7;->A01:Ljava/util/concurrent/Executor;

    new-instance v9, LX/0nvV;

    invoke-direct/range {v9 .. v14}, LX/0nvV;-><init>(LX/0eIc;LX/00b7;LX/059i;LX/017L;LX/02iz;)V

    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_17
    :goto_c
    monitor-exit v2

    :cond_18
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_19
    const-string v0, "Unknown MDCoreDGWConnectionState value: "

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_9
    .end packed-switch
.end method
