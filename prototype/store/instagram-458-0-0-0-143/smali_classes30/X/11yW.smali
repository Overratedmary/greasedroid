.class public final synthetic LX/11yW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic A00:LX/0xKy;

.field public synthetic A01:LX/10XW;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, LX/11yW;->A01:LX/10XW;

    iget-object v8, v0, LX/11yW;->A00:LX/0xKy;

    const-string v3, "detectorTaskWithResource#run"

    invoke-static {}, LX/0wOd;->A00()V

    invoke-static {}, LX/0wOd;->A00()V

    const-string v0, ""

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/0p6w;->A00:LX/0p6w;

    :goto_0
    instance-of v0, v5, LX/0p6w;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/10XH;->A02:J

    goto :goto_1

    :cond_0
    sget-object v2, LX/10XH;->A07:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, LX/10XH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0W59;->A1B(LX/10XH;)V

    iput-object v3, v1, LX/10XH;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10XH;

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v4, v4, LX/10XW;->A00:LX/0qV2;

    move-object/from16 v19, v4

    instance-of v0, v4, LX/0qUo;

    if-eqz v0, :cond_4

    check-cast v4, LX/0qUo;

    monitor-enter v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v4, LX/0qUo;->A02:LX/1AAS;

    invoke-interface {v2, v8}, LX/1AAS;->I3z(LX/0xKy;)LX/0sjq;

    move-result-object v6

    sget-object v2, LX/0rZI;->A04:LX/0rZI;

    invoke-static {v2, v8, v4, v0, v1}, LX/0qUo;->A00(LX/0rZI;LX/0xKy;LX/0qUo;J)V

    const/4 v2, 0x0

    sput-boolean v2, LX/0qUo;->A04:Z

    goto/16 :goto_6
    :try_end_2
    .catch LX/0riQ; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v6

    :try_start_3
    iget v3, v6, LX/0riQ;->A00:I

    const/16 v2, 0xe

    if-ne v3, v2, :cond_3

    sget-object v2, LX/0rZI;->A06:LX/0rZI;

    :goto_2
    invoke-static {v2, v8, v4, v0, v1}, LX/0qUo;->A00(LX/0rZI;LX/0xKy;LX/0qUo;J)V

    throw v6

    :cond_3
    sget-object v2, LX/0rZI;->A05:LX/0rZI;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v19

    goto/16 :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    check-cast v4, LX/0qUp;

    monitor-enter v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v4, LX/0qUp;->A01:LX/0qDm;

    const/16 v9, 0xd

    if-nez v2, :cond_5

    sget-object v10, LX/0rHC;->A04:LX/0rHC;

    const/4 v13, 0x0

    move-object v11, v8

    move-object v12, v4

    move-wide v14, v0

    invoke-static/range {v10 .. v15}, LX/0qUp;->A01(LX/0rHC;LX/0xKy;LX/0qUp;IJ)V

    const-string v0, "Face detector wasn\'t initialized correctly. This is most likely caused by invalid face detector options."

    new-instance v1, LX/0riQ;

    invoke-direct {v1, v0, v9}, LX/0riQ;-><init>(Ljava/lang/String;I)V

    :goto_3
    throw v1

    :cond_5
    iget-object v14, v4, LX/0qUp;->A03:LX/0wc0;

    iget v2, v8, LX/0xKy;->A03:I

    const/4 v10, -0x1

    if-ne v2, v10, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v3, v14, LX/0wc0;->A01:Ljava/util/LinkedList;

    invoke-static {v3, v6, v7}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v11, 0x5

    if-le v2, v11, :cond_6

    invoke-virtual {v3}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v2, v11, :cond_9

    invoke-virtual {v3}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/08je;->A02(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v12, v6, v2

    const-wide/16 v17, 0x1388

    cmp-long v2, v12, v17

    if-gez v2, :cond_9

    iget-wide v2, v14, LX/0wc0;->A00:J

    const-wide/16 v15, -0x1

    cmp-long v12, v2, v15

    if-eqz v12, :cond_7

    sub-long v12, v6, v2

    cmp-long v2, v12, v17

    if-gez v2, :cond_7

    goto :goto_4

    :cond_7
    iput-wide v6, v14, LX/0wc0;->A00:J

    sget-object v7, LX/0wc0;->A02:LX/0vkE;

    const-string v6, "StreamingFormatChecker"

    const-string v3, "ML Kit has detected that you seem to pass camera frames to the detector as a Bitmap object. This is inefficient. Please use YUV_420_888 format for camera2 API or NV21 format for (legacy) camera API and directly pass down the byte array to ML Kit."

    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v7, LX/0vkE;->A01:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_4
    iget-object v2, v4, LX/0qUp;->A01:LX/0qDm;

    const/4 v6, 0x0

    if-eqz v2, :cond_a

    invoke-static {v2, v8, v4, v0, v1}, LX/0qUp;->A00(LX/0qDm;LX/0xKy;LX/0qUp;J)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vqF;

    iput v10, v2, LX/0vqF;->A06:I

    goto :goto_5

    :cond_a
    if-nez v6, :cond_b

    const-string v0, "No detector is enabled"

    new-instance v1, LX/0riQ;

    invoke-direct {v1, v0, v9}, LX/0riQ;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_b
    sget-object v7, LX/0rHC;->A02:LX/0rHC;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    move-object v9, v4

    move-wide v11, v0

    invoke-static/range {v7 .. v12}, LX/0qUp;->A01(LX/0rHC;LX/0xKy;LX/0qUp;IJ)V

    sget-object v1, LX/0qUp;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    :try_start_6
    monitor-exit v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v5}, LX/10XH;->close()V

    return-object v6

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_7
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_9
    invoke-virtual {v5}, LX/10XH;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v4

    :catchall_3
    move-exception v3

    :try_start_a
    const-class v2, Ljava/lang/Throwable;

    const-string v1, "addSuppressed"

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    throw v4
.end method
