.class public abstract Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgeCallbacks$MDCoreSyncEngineEventCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Lcom/mcftypeholder/McfTypeHolder;)V
    .locals 17

    const v0, -0x48c43028

    new-instance v2, LX/02hI;

    move-object/from16 v1, p1

    invoke-direct {v2, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    move-object/from16 v5, p0

    check-cast v5, Lcom/meta/mdcore/manager/impl/WeakEventCallback;

    iget-object v0, v5, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Nal;

    iget-object v0, v5, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qrP;

    invoke-static {v2}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetEventTypeNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v7

    const/4 v0, 0x6

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    array-length v8, v9

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_1d

    aget-object v4, v9, v6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_13

    const/4 v0, 0x2

    if-eq v3, v0, :cond_12

    const/4 v0, 0x3

    if-eq v3, v0, :cond_11

    const/4 v0, 0x4

    if-eq v3, v0, :cond_10

    const/4 v0, 0x5

    if-eq v3, v0, :cond_f

    const/4 v0, 0x1

    :goto_1
    if-ne v0, v7, :cond_e

    if-nez v11, :cond_1

    if-eqz v1, :cond_0

    const-string v0, "Event callback listener is null for event type: "

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0IwO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v1, v0, v3, v2}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_19

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_18

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    const/4 v0, 0x4

    if-eq v3, v0, :cond_17

    const/4 v0, 0x5

    if-eq v3, v0, :cond_2

    if-eqz v1, :cond_0

    const-string v0, "Unknown event type: "

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSubscriptionStateNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v0

    invoke-static {v0}, LX/02hK;->A00(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetPreviousSubscriptionStateNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v0

    invoke-static {v0}, LX/02hK;->A00(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetCloseReasonNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v6

    const/16 v0, 0xd

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_16

    aget-object v7, v5, v3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_4
    if-ne v0, v6, :cond_7

    invoke-static {v2}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSubscriptionStateNetworkErrorCodeNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_5
    if-eqz v1, :cond_3

    const-string v0, "MDCoreSyncManagerImpl subscription state changed "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LX/02hK;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02hK;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", closeReason "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02hL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", networkErrorCode "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v1, v0, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    instance-of v0, v11, LX/01TA;

    if-eqz v0, :cond_0

    check-cast v11, LX/01TA;

    if-eqz v11, :cond_0

    iget-object v4, v11, LX/01TA;->A02:LX/00bW;

    invoke-static {v9}, LX/02hK;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/02hK;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v7, v0, :cond_5

    invoke-static {v7}, LX/02hL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    :goto_7
    monitor-enter v4

    goto/16 :goto_9

    :cond_4
    move-object v6, v5

    goto :goto_7

    :cond_5
    move-object v1, v5

    goto :goto_6

    :cond_6
    move-object v6, v5

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :pswitch_0
    const/16 v0, 0xc

    goto :goto_4

    :pswitch_1
    const/16 v0, 0xb

    goto :goto_4

    :pswitch_2
    const/16 v0, 0xa

    goto/16 :goto_4

    :pswitch_3
    const/16 v0, 0x9

    goto/16 :goto_4

    :pswitch_4
    const/16 v0, 0x8

    goto/16 :goto_4

    :pswitch_5
    const/4 v0, 0x7

    goto/16 :goto_4

    :pswitch_6
    const/4 v0, 0x6

    goto/16 :goto_4

    :pswitch_7
    const/4 v0, 0x5

    goto/16 :goto_4

    :pswitch_8
    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_9
    const/4 v0, 0x3

    goto/16 :goto_4

    :pswitch_a
    const/4 v0, 0x2

    goto/16 :goto_4

    :pswitch_b
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_8
    const-string v4, "MDCoreSyncManagerImpl"

    invoke-static {v2}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSyncGroupIdNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v7

    :try_start_0
    invoke-static {v2}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetDeltaNative(Lcom/mcftypeholder/McfTypeHolder;)[B

    move-result-object v10

    if-eqz v1, :cond_9
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    const-string v3, "Received delta for sync group: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v2}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetLastDeltaSeqIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-gtz v0, :cond_a

    const/4 v6, 0x0

    :cond_a
    if-eqz v10, :cond_d

    :try_start_1
    invoke-interface {v11, v6, v10}, LX/0Nal;->G63(Ljava/lang/Long;[B)V

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    if-eqz v1, :cond_d

    const-string v2, "Error processing delta for sync group "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0, v3}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_b
    invoke-static {v2}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSyncGroupIdNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v7

    invoke-static {v2}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSubscribedSeqIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v12

    invoke-static {v2}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetLatestSeqIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v3

    invoke-static {v2}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSkippedOnSequenceIdComparisonNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v6

    if-eqz v1, :cond_c

    const-string v0, "Subscribed to iris groupId "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", seqId "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", latestSeqId "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", skippedOnSequenceIdComparison "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v1, v0, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move-wide v14, v3

    move/from16 v16, v6

    invoke-interface/range {v11 .. v16}, LX/0Nal;->Fh8(JJZ)V

    :cond_d
    :goto_8
    iget-object v0, v5, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldRetrySyncOnBackgroundDisconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catch_1
    move-exception v3

    if-eqz v1, :cond_0

    const-string v0, "OOM while retrieving delta for sync group "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skipping delta processing"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0, v3}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x6

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x5

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x4

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x3

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x2

    goto/16 :goto_1

    :goto_9
    :try_start_2
    iput-object v3, v4, LX/00bW;->A0D:Ljava/lang/String;

    iput-object v2, v4, LX/00bW;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    const-string v0, "SUBSCRIBED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v6, 0x0

    iput-object v5, v4, LX/00bW;->A0E:Ljava/lang/String;

    goto :goto_b

    :goto_a
    iput-object v1, v4, LX/00bW;->A0E:Ljava/lang/String;

    :goto_b
    iput-object v6, v4, LX/00bW;->A0C:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_15
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :cond_16
    const-string v1, "Unknown MSCEpochCloseReason value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v2, v1, v5, v11}, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A00(LX/02hI;LX/0qrP;Lcom/meta/mdcore/manager/impl/WeakEventCallback;LX/0Nal;)V

    return-void

    :cond_18
    invoke-static {v2}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSnapshotPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)[B

    move-result-object v0

    invoke-static {v2, v1, v11, v0}, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A01(LX/02hI;LX/0qrP;LX/0Nal;[B)V

    return-void

    :cond_19
    invoke-static {v2}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSequenceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v3

    invoke-static {v2}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSubscriptionReasonNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v8

    const/16 v0, 0x9

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v6, :cond_1c

    aget-object v2, v7, v5

    invoke-static {v2}, LX/02iY;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, v8, :cond_1b

    invoke-static {v2}, LX/02iY;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eqz v1, :cond_1a

    const-string v0, "MDCoreSyncManagerImpl MDCoreSyncEngineRequestCallback seqId "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionReason "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v1, v0, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v11, v3, v4, v5}, LX/0Nal;->G9a(JI)V

    return-void

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1c
    const-string v1, "Unknown MDCoreSyncSubscriptionReason value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const-string v1, "Unknown MDCoreSyncEngineEventType value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
