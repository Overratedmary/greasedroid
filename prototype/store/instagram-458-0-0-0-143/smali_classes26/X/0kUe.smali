.class public final LX/0kUe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0k7Q;

.field public A02:LX/0nZ6;

.field public A03:LX/0ird;

.field public A04:LX/0ivK;

.field public A05:LX/0is5;

.field public A06:LX/0is6;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/ArrayList;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:Z

.field public A0D:Z

.field public volatile A0E:LX/0kHi;

.field public volatile A0F:LX/0j9q;

.field public volatile A0G:Lkotlin/jvm/functions/Function0;

.field public volatile A0H:Z

.field public volatile A0I:Z

.field public volatile A0J:Z

.field public volatile A0K:LX/0gu6;

.field public volatile A0L:LX/0gXK;


# direct methods
.method private final A00(LX/0j9q;)LX/0gtT;
    .locals 9

    iget v0, p1, LX/0j9q;->A03:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v8, "unknown"

    :goto_0
    iget-object v0, p1, LX/0j9q;->A04:LX/0guw;

    iget-wide v4, v0, LX/0guw;->A05:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p1, LX/0j9q;->A01:J

    sub-long/2addr v2, v0

    iget-wide v6, p1, LX/0j9q;->A00:J

    iget-object v0, p0, LX/0kUe;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/0gtT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0gtT;->A04:Ljava/lang/String;

    iput-wide v4, v1, LX/0gtT;->A02:J

    iput-wide v2, v1, LX/0gtT;->A01:J

    iput-wide v6, v1, LX/0gtT;->A03:J

    iput v0, v1, LX/0gtT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    const-string v8, "decode"

    goto :goto_0

    :pswitch_2
    const-string v8, "seek"

    goto :goto_0

    :pswitch_3
    const-string v8, "update"

    goto :goto_0

    :pswitch_4
    const-string v8, "snapshot"

    goto :goto_0

    :pswitch_5
    const-string v8, "endOfStream"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A01(LX/0guw;LX/0kUe;IZ)V
    .locals 10

    move-object v6, p1

    if-eqz p3, :cond_0

    const-string v0, "seek"

    invoke-static {p1, v0}, LX/0kUe;->A08(LX/0kUe;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0kUe;->A09(LX/0kUe;ZZ)V

    :cond_0
    iget-object v3, p1, LX/0kUe;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v8, p1, LX/0kUe;->A00:J

    new-instance v4, LX/0j9q;

    move-object v5, p0

    move v7, p2

    invoke-direct/range {v4 .. v9}, LX/0j9q;-><init>(LX/0guw;LX/0kUe;IJ)V

    iget-object v2, p1, LX/0kUe;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, p1, LX/0kUe;->A02:LX/0nZ6;

    const/4 v0, 0x0

    invoke-interface {v1, v4, p2, v0, v0}, LX/0nZ6;->H7k(Ljava/lang/Object;III)Z

    move-result v0

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_1
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-virtual {v4}, LX/0j9q;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(LX/0gX3;LX/0kUe;Ljava/lang/String;)V
    .locals 11

    iget-object v8, p1, LX/0kUe;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v10, p0, LX/0gX3;->A00:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, p0, LX/0gX3;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v0, p1, LX/0kUe;->A02:LX/0nZ6;

    invoke-interface {v0}, LX/0nZ6;->EML()Z

    move-result v6

    iget-wide v4, p1, LX/0kUe;->A00:J

    iget-object v0, p1, LX/0kUe;->A0F:LX/0j9q;

    if-eqz v0, :cond_0

    invoke-direct {p1, v0}, LX/0kUe;->A00(LX/0j9q;)LX/0gtT;

    move-result-object v9

    :cond_0
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0gu6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0gu6;->A05:Ljava/lang/String;

    iput-object p2, v3, LX/0gu6;->A04:Ljava/lang/String;

    iput-wide v1, v3, LX/0gu6;->A01:J

    iput-object v7, v3, LX/0gu6;->A03:Ljava/lang/Integer;

    iput-boolean v6, v3, LX/0gu6;->A06:Z

    iput-wide v4, v3, LX/0gu6;->A00:J

    iput-object v9, v3, LX/0gu6;->A02:LX/0gtT;

    goto :goto_1

    :cond_1
    move-object v7, v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v8

    iput-object v3, p1, LX/0kUe;->A0K:LX/0gu6;

    iget-object v0, p1, LX/0kUe;->A01:LX/0k7Q;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "mediaprism_decoder_release_seen"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "mediaprism_decoder_release_owner"

    iget-object v0, v3, LX/0gu6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "mediaprism_decoder_release_operation"

    iget-object v0, v3, LX/0gu6;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-boolean v0, v3, LX/0gu6;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_release_on_decoder_thread"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-wide v0, v3, LX/0gu6;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_release_frame_generation"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v6, v5, v4, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v3, LX/0gu6;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mediaprism_decoder_release_track_hash"

    invoke-static {v0, v2, v1}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_2
    iget-object v3, v3, LX/0gu6;->A02:LX/0gtT;

    if-eqz v3, :cond_3

    const-string v1, "mediaprism_decoder_release_active_request_type"

    iget-object v0, v3, LX/0gtT;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0gtT;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_release_active_request_age_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0gtT;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_release_active_request_pts_ns"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0gtT;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_release_active_request_generation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0gtT;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_release_active_pending_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method private final A03(LX/0j9q;)V
    .locals 2

    iget-object v1, p0, LX/0kUe;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0kUe;->A0F:LX/0j9q;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kUe;->A0F:LX/0j9q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A04(LX/0j9q;LX/0kUe;)V
    .locals 18

    move-object/from16 v2, p1

    iget-object v9, v2, LX/0kUe;->A08:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, v2, LX/0kUe;->A0A:Ljava/util/ArrayList;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-wide v6, v3, LX/0j9q;->A00:J

    iget-wide v4, v2, LX/0kUe;->A00:J

    cmp-long v0, v6, v4

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0j9q;->A01:J

    iput-object v3, v2, LX/0kUe;->A0F:LX/0j9q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :cond_0
    monitor-exit v9

    if-eqz v4, :cond_15

    iget v0, v3, LX/0j9q;->A03:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const-string v6, "decode"

    iget-object v0, v3, LX/0j9q;->A04:LX/0guw;

    iget-wide v9, v0, LX/0guw;->A05:J

    iget-boolean v5, v2, LX/0kUe;->A0D:Z

    if-eqz v5, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    :goto_0
    const v0, 0x518e4f89

    goto :goto_1

    :cond_1
    const-wide/16 v11, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v6, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    if-eqz v5, :cond_2

    iget-object v1, v2, LX/0kUe;->A0E:LX/0kHi;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0cFc;

    if-eqz v0, :cond_2

    check-cast v1, LX/0cFc;

    iget-object v0, v1, LX/0cFc;->A0I:LX/0jRu;

    if-eqz v0, :cond_2

    iput-wide v11, v0, LX/0jRu;->A0C:J

    :cond_2
    iget-object v0, v2, LX/0kUe;->A0E:LX/0kHi;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9, v10}, LX/0kHi;->A09(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    const v0, 0x7bb4398d

    invoke-static {v0}, LX/06oD;->A00(I)V

    if-eqz v5, :cond_14

    :try_start_2
    iget-object v1, v2, LX/0kUe;->A0E:LX/0kHi;

    if-eqz v1, :cond_14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :catchall_0
    move-exception v4

    :try_start_3
    invoke-direct {v2, v3}, LX/0kUe;->A0B(LX/0j9q;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v6, v4, v1}, LX/0kUe;->A07(LX/0kUe;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x23a0606d

    invoke-static {v0}, LX/06oD;->A00(I)V

    if-eqz v5, :cond_14

    :try_start_4
    iget-object v1, v2, LX/0kUe;->A0E:LX/0kHi;

    if-eqz v1, :cond_14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    :goto_2
    instance-of v0, v1, LX/0cFc;

    if-eqz v0, :cond_14

    check-cast v1, LX/0cFc;

    iget-object v8, v1, LX/0cFc;->A0I:LX/0jRu;

    if-eqz v8, :cond_14

    invoke-virtual/range {v8 .. v14}, LX/0jRu;->A02(JJJ)V

    goto/16 :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :catchall_1
    move-exception v8

    const v0, -0x6f40be86

    invoke-static {v0}, LX/06oD;->A00(I)V

    if-eqz v5, :cond_12

    :try_start_5
    iget-object v1, v2, LX/0kUe;->A0E:LX/0kHi;

    if-eqz v1, :cond_12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    instance-of v0, v1, LX/0cFc;

    if-eqz v0, :cond_12

    check-cast v1, LX/0cFc;

    iget-object v13, v1, LX/0cFc;->A0I:LX/0jRu;

    if-eqz v13, :cond_12

    move-wide v14, v9

    move-wide/from16 v16, v11

    invoke-virtual/range {v13 .. v19}, LX/0jRu;->A02(JJJ)V

    goto/16 :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :pswitch_2
    const-string v10, "seek"

    iget-object v0, v3, LX/0j9q;->A04:LX/0guw;

    iget-wide v6, v0, LX/0guw;->A05:J

    iget-boolean v9, v2, LX/0kUe;->A0D:Z

    if-eqz v9, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    :goto_3
    const v0, -0x3c9799de

    goto :goto_4

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_3

    :goto_4
    :try_start_6
    invoke-static {v10, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    if-eqz v9, :cond_5

    iget-object v1, v2, LX/0kUe;->A0E:LX/0kHi;

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/0cFc;

    if-eqz v0, :cond_5

    check-cast v1, LX/0cFc;

    iget-object v0, v1, LX/0cFc;->A0I:LX/0jRu;

    if-eqz v0, :cond_5

    iput-wide v4, v0, LX/0jRu;->A0C:J

    :cond_5
    iget-object v0, v2, LX/0kUe;->A0E:LX/0kHi;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6, v7}, LX/0kHi;->A0A(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    const v0, -0xf6ee780

    invoke-static {v0}, LX/06oD;->A00(I)V

    if-eqz v9, :cond_14

    :try_start_7
    invoke-static {v2, v6, v7, v4, v5}, LX/0kUe;->A06(LX/0kUe;JJ)V

    goto/16 :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_2
    move-exception v8

    :try_start_8
    invoke-direct {v2, v3}, LX/0kUe;->A0B(LX/0j9q;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v10, v8, v1}, LX/0kUe;->A07(LX/0kUe;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const v0, 0xe84c25f

    invoke-static {v0}, LX/06oD;->A00(I)V

    if-eqz v9, :cond_14

    :try_start_9
    invoke-static {v2, v6, v7, v4, v5}, LX/0kUe;->A06(LX/0kUe;JJ)V

    goto/16 :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_3
    move-exception v8

    const v0, -0x11c28b0a

    invoke-static {v0}, LX/06oD;->A00(I)V

    if-eqz v9, :cond_12

    :try_start_a
    invoke-static {v2, v6, v7, v4, v5}, LX/0kUe;->A06(LX/0kUe;JJ)V

    goto/16 :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :pswitch_3
    const-string v11, "update"

    iget-object v0, v3, LX/0j9q;->A04:LX/0guw;

    iget-wide v6, v0, LX/0guw;->A05:J

    iget-boolean v10, v2, LX/0kUe;->A0D:Z

    if-eqz v10, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    :goto_5
    const v0, 0xfbe6053

    goto :goto_6

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_5

    :goto_6
    :try_start_b
    invoke-static {v11, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    if-eqz v10, :cond_8

    iget-object v1, v2, LX/0kUe;->A0E:LX/0kHi;

    if-eqz v1, :cond_8

    instance-of v0, v1, LX/0cFc;

    if-eqz v0, :cond_8

    check-cast v1, LX/0cFc;

    iget-object v0, v1, LX/0cFc;->A0I:LX/0jRu;

    if-eqz v0, :cond_8

    iput-wide v4, v0, LX/0jRu;->A0C:J

    :cond_8
    iget-object v12, v2, LX/0kUe;->A0E:LX/0kHi;

    if-eqz v12, :cond_11

    instance-of v0, v12, LX/0cFc;

    if-eqz v0, :cond_e

    check-cast v12, LX/0cFc;

    iget-boolean v0, v12, LX/0cFc;->A0L:Z

    if-nez v0, :cond_11

    iget-boolean v0, v12, LX/0cFc;->A0K:Z

    if-nez v0, :cond_11

    iget-object v13, v12, LX/0cFc;->A0C:LX/0Z5R;

    if-eqz v13, :cond_11

    invoke-virtual {v12, v6, v7}, LX/0kHi;->A05(J)J

    move-result-wide v0

    const-string v9, "CVDDW.update"

    const v8, 0x290655cd

    invoke-static {v9, v8}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-boolean v8, v13, LX/0Z5R;->A02:Z

    const/4 v15, 0x0

    if-nez v8, :cond_9

    invoke-virtual {v13}, LX/0lCS;->ELz()Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    invoke-static {v13, v0, v1}, LX/0Z5R;->A01(LX/0Z5R;J)V

    iput-boolean v15, v13, LX/0Z5R;->A02:Z

    :cond_a
    iget-object v14, v13, LX/0Z5R;->A00:LX/0is3;

    iget-wide v8, v14, LX/0is3;->A00:J

    const-wide/high16 v17, -0x8000000000000000L

    cmp-long v16, v8, v17

    if-eqz v16, :cond_b

    cmp-long v16, v0, v8

    const/4 v8, 0x1

    if-ltz v16, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    iput-wide v0, v14, LX/0is3;->A00:J

    if-eqz v8, :cond_d

    invoke-static {v13, v0, v1, v15}, LX/0Z5R;->A02(LX/0Z5R;JZ)V

    goto :goto_7

    :cond_d
    invoke-static {v13, v0, v1, v15}, LX/0Z5R;->A03(LX/0Z5R;JZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_7
    :try_start_d
    const v0, -0x11f5df34

    invoke-static {v0}, LX/06oD;->A00(I)V

    invoke-static {v12, v6, v7}, LX/0cFc;->A03(LX/0cFc;J)V

    iget-object v1, v12, LX/0cFc;->A0J:LX/0lz1;

    if-eqz v1, :cond_11

    iget-boolean v0, v13, LX/0Z5R;->A01:Z

    iput-boolean v0, v1, LX/0lz1;->A0K:Z

    goto :goto_9

    :catchall_4
    move-exception v1

    const v0, -0x63999af

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_8

    :cond_e
    instance-of v0, v12, LX/0cFa;

    if-eqz v0, :cond_f

    check-cast v12, LX/0cFa;

    invoke-static {v12}, LX/0cFa;->A00(LX/0cFa;)V

    goto :goto_9

    :cond_f
    instance-of v0, v12, LX/0cDZ;

    if-eqz v0, :cond_10

    const-string v0, "seekTo"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :goto_8
    throw v1

    :cond_10
    instance-of v0, v12, LX/0c9a;

    if-eqz v0, :cond_11

    check-cast v12, LX/0c9a;

    iget-object v8, v12, LX/0c9a;->A01:LX/0m00;

    invoke-virtual {v12, v6, v7}, LX/0kHi;->A05(J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/0m00;->A01(J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_11
    :goto_9
    const v0, -0x7f59879a

    invoke-static {v0}, LX/06oD;->A00(I)V

    if-eqz v10, :cond_14

    :try_start_e
    invoke-static {v2, v6, v7, v4, v5}, LX/0kUe;->A06(LX/0kUe;JJ)V

    goto :goto_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_5
    move-exception v8

    :try_start_f
    invoke-direct {v2, v3}, LX/0kUe;->A0B(LX/0j9q;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v11, v8, v1}, LX/0kUe;->A07(LX/0kUe;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    const v0, -0x99f72a2

    invoke-static {v0}, LX/06oD;->A00(I)V

    if-eqz v10, :cond_14

    :try_start_10
    invoke-static {v2, v6, v7, v4, v5}, LX/0kUe;->A06(LX/0kUe;JJ)V

    goto :goto_d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_6
    move-exception v8

    const v0, -0x5dd3831e

    invoke-static {v0}, LX/06oD;->A00(I)V

    if-eqz v10, :cond_12

    :try_start_11
    invoke-static {v2, v6, v7, v4, v5}, LX/0kUe;->A06(LX/0kUe;JJ)V

    goto :goto_a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v0

    invoke-direct {v2, v3}, LX/0kUe;->A03(LX/0j9q;)V

    invoke-virtual {v3}, LX/0j9q;->A00()V

    throw v0

    :cond_12
    :goto_a
    invoke-direct {v2, v3}, LX/0kUe;->A03(LX/0j9q;)V

    invoke-virtual {v3}, LX/0j9q;->A00()V

    throw v8

    :pswitch_4
    const-string v7, "snapshot"

    iget-object v6, v3, LX/0j9q;->A04:LX/0guw;

    const v0, 0xe210129

    :try_start_12
    invoke-static {v7, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v4, v2, LX/0kUe;->A0E:LX/0kHi;

    if-eqz v4, :cond_13

    iget-wide v0, v6, LX/0guw;->A05:J

    invoke-virtual {v4, v0, v1}, LX/0kHi;->A0A(J)V

    :cond_13
    const v0, 0x7135daa1

    goto :goto_c
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    move-exception v5

    :try_start_13
    invoke-direct {v2, v3}, LX/0kUe;->A0B(LX/0j9q;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-wide v0, v6, LX/0guw;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v7, v5, v4}, LX/0kUe;->A07(LX/0kUe;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    move-exception v8

    const v0, 0x3aa33bef

    invoke-static {v0}, LX/06oD;->A00(I)V

    invoke-direct {v2, v3}, LX/0kUe;->A03(LX/0j9q;)V

    invoke-virtual {v3}, LX/0j9q;->A00()V

    throw v8

    :goto_b
    const v0, 0x41a589ee

    :goto_c
    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_14
    :goto_d
    :pswitch_5
    invoke-direct {v2, v3}, LX/0kUe;->A03(LX/0j9q;)V

    :cond_15
    invoke-virtual {v3}, LX/0j9q;->A00()V

    return-void

    :catchall_a
    move-exception v8

    monitor-exit v9

    throw v8

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A05(LX/0kUe;)V
    .locals 4

    iget-object v0, p0, LX/0kUe;->A05:LX/0is5;

    iget-object v2, v0, LX/0is5;->A00:LX/0kJb;

    iget-object v1, v2, LX/0kJb;->A04:LX/0irx;

    const/16 v0, 0x18

    new-instance v3, LX/0I3H;

    invoke-direct {v3, v2, p0, v0}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0irx;->A00:LX/0bFO;

    iget-object v0, v2, LX/0jvS;->A02:LX/0jR9;

    iget-boolean v0, v0, LX/0jR9;->A05:Z

    if-nez v0, :cond_0

    const/16 v0, 0xfa7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jvS;->A02:LX/0jR9;

    invoke-virtual {v0, v1, v3}, LX/0jR9;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static A06(LX/0kUe;JJ)V
    .locals 6

    iget-object v0, p0, LX/0kUe;->A0E:LX/0kHi;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v6}, LX/0kHi;->A0B(JJJ)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0kUe;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 23

    move-object/from16 v22, p2

    invoke-static/range {v22 .. v22}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Decoder failed on Handler Thread"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "MediaDecoderThread"

    move-object/from16 v4, p3

    invoke-static {v12, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_c

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v5, p0

    if-eqz p4, :cond_10

    iget-boolean v0, v5, LX/0kUe;->A0J:Z

    if-nez v0, :cond_10

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_10

    iget-boolean v0, v5, LX/0kUe;->A0H:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0kUe;->A0H:Z

    iget-object v0, v5, LX/0kUe;->A0E:LX/0kHi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    iget-object v2, v5, LX/0kUe;->A09:Ljava/lang/String;

    const-string v0, "Decoder recovery retiring decoder="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " track="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v12, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "terminalDecoderFailure"

    invoke-static {v5, v0}, LX/0kUe;->A08(LX/0kUe;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Dcc;->A00(Ljava/lang/Throwable;)LX/0Dcc;

    move-result-object v1

    sget-object v0, LX/0Dcc;->A09:LX/0Dcc;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0kUe;->A09(LX/0kUe;ZZ)V

    invoke-direct {v5, v4}, LX/0kUe;->A0A(Ljava/lang/Throwable;)V

    :cond_1
    const-string v20, " recoveryPtsNs="

    const-string v19, " track="

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v18

    iget-object v11, v5, LX/0kUe;->A04:LX/0ivK;

    const/4 v10, 0x0

    if-eqz v11, :cond_f

    iget-object v0, v5, LX/0kUe;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v9, v5, LX/0kUe;->A09:Ljava/lang/String;

    if-eqz v9, :cond_f

    const/4 v8, 0x1

    const/4 v7, 0x1

    :goto_1
    iget-boolean v0, v5, LX/0kUe;->A0J:Z

    if-nez v0, :cond_f

    :try_start_0
    iget-object v0, v5, LX/0kUe;->A06:LX/0is6;

    if-eqz v0, :cond_f

    iget-object v14, v0, LX/0is6;->A00:LX/0kH8;

    const-string v0, "Prepare software decoder recovery attempt="

    const-string v1, "Prepare hardware decoder recovery attempt="

    const-string v6, "Propagate decoder failure without local recovery: policy="

    monitor-enter v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v14, LX/0kH8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rIb;

    sget-object v2, LX/0rIb;->A02:LX/0rIb;

    if-eq v3, v2, :cond_2

    const-string v1, "DecoderLoaderManager"

    invoke-static {v6, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {v4}, LX/0Dcc;->A00(Ljava/lang/Throwable;)LX/0Dcc;

    move-result-object v13

    sget-object v2, LX/0kH8;->A09:Ljava/util/Set;

    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v4}, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_2
    sget-object v2, LX/0kH8;->A08:Ljava/util/Set;

    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_3
    move-object v6, v3

    goto :goto_2

    :goto_3
    if-ne v7, v8, :cond_4

    const-string v15, "DecoderLoaderManager"

    iget-object v0, v14, LX/0kH8;->A07:LX/0jQ7;

    iget-object v3, v0, LX/0jQ7;->A03:Ljava/util/List;

    iget-object v0, v14, LX/0kH8;->A07:LX/0jQ7;

    iget-boolean v2, v0, LX/0jQ7;->A06:Z

    invoke-static {v7, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " failedCodec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " blacklist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " softwareFallback="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    const/4 v1, 0x2

    goto :goto_4

    :cond_5
    const/4 v1, 0x1

    :goto_4
    if-ne v7, v1, :cond_d

    iget-object v1, v14, LX/0kH8;->A07:LX/0jQ7;

    new-instance v2, LX/0kJC;

    invoke-direct {v2, v1}, LX/0kJC;-><init>(LX/0jQ7;)V

    if-eqz v6, :cond_6

    iget-object v1, v14, LX/0kH8;->A07:LX/0jQ7;

    iget-object v1, v1, LX/0jQ7;->A03:Ljava/util/List;

    invoke-static {v6, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0kJC;->A0G:Ljava/util/List;

    :cond_6
    iput-boolean v8, v2, LX/0kJC;->A0R:Z

    new-instance v1, LX/0jQ7;

    invoke-direct {v1, v2}, LX/0jQ7;-><init>(LX/0kJC;)V

    iput-object v1, v14, LX/0kH8;->A07:LX/0jQ7;

    const-string v16, "DecoderLoaderManager"

    iget-object v1, v14, LX/0kH8;->A07:LX/0jQ7;

    iget-object v15, v1, LX/0jQ7;->A03:Ljava/util/List;

    iget-object v1, v14, LX/0kH8;->A07:LX/0jQ7;

    iget-boolean v2, v1, LX/0jQ7;->A06:Z

    invoke-static {v7, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " afterHardwareReplacement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " failedCodec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " blacklist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " softwareFallback="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v6, v11, LX/0ivK;->A02:LX/0kH8;

    iget-object v3, v11, LX/0ivK;->A00:LX/05oI;

    iget-object v2, v11, LX/0ivK;->A01:LX/0gx5;

    iget-object v1, v6, LX/0kH8;->A02:Ljava/util/Map;

    invoke-static {v3}, LX/0eQf;->A00(LX/05oI;)LX/0eQf;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0g1H;

    if-eqz v1, :cond_a

    iget-object v0, v6, LX/0kH8;->A07:LX/0jQ7;

    invoke-virtual {v1, v3, v0, v2}, LX/0g1H;->A00(LX/05oI;LX/0jQ7;LX/0gx5;)LX/0kHi;

    move-result-object v6

    if-eqz v6, :cond_a

    iput-object v6, v5, LX/0kUe;->A0E:LX/0kHi;

    iget-boolean v0, v5, LX/0kUe;->A0C:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v5, LX/0kUe;->A0I:Z

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/0kHi;->A07()V

    :cond_7
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "Decoder recovery replacement attempt="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v1, v9, v0, v13}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v2, p1

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v17

    invoke-virtual {v6, v0, v9, v10}, LX/0kHi;->A08(ILjava/lang/String;Z)V

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/0kHi;->A0A(J)V

    :cond_8
    instance-of v0, v6, LX/0cFc;

    if-eqz v0, :cond_9

    check-cast v6, LX/0cFc;

    iget-object v0, v6, LX/0cFc;->A0I:LX/0jRu;

    if-eqz v0, :cond_9

    iput-boolean v8, v0, LX/0jRu;->A0H:Z

    invoke-static {v0}, LX/0jRu;->A00(LX/0jRu;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0cFc;->A09:LX/0j8p;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0j8p;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_9
    iput-boolean v10, v5, LX/0kUe;->A0H:Z

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "Decoder recovery resumed attempt="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v1, v9, v0, v6}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Recovered decoder locally on attempt "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for track "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v12, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_8

    :cond_a
    const-string v0, "Decoder recovery factory returned no decoder"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    if-eq v4, v2, :cond_b

    invoke-static {v4, v2}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_b
    const-string v0, "Decoder-local recovery attempt "

    invoke-static {v7, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x91

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v5, v4}, LX/0kUe;->A0A(Ljava/lang/Throwable;)V

    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x3

    if-ge v7, v0, :cond_f

    goto/16 :goto_1

    :cond_c
    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    :goto_6
    :try_start_4
    monitor-exit v14

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    if-eq v4, v1, :cond_e

    invoke-static {v4, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_e
    const-string v0, "Decoder recovery policy failed"

    invoke-static {v12, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_7
    const/4 v9, 0x1

    goto :goto_9

    :cond_10
    :goto_8
    const/4 v9, 0x0

    :goto_9
    iget-object v2, v5, LX/0kUe;->A01:LX/0k7Q;

    iget-boolean v7, v5, LX/0kUe;->A0J:Z

    iget-object v1, v5, LX/0kUe;->A0L:LX/0gXK;

    invoke-virtual {v5}, LX/0kUe;->A0C()LX/0gtT;

    move-result-object v6

    iget-object v3, v5, LX/0kUe;->A0K:LX/0gu6;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "mediaprism_decoder_error_seen"

    const-string v0, "true"

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v2, "mediaprism_decoder_error_context"

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mediaprism_decoder_error_type"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v2, "mediaprism_decoder_error_promote_requested"

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v2, "mediaprism_decoder_error_surfaced"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x10f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mediaprism_decoder_error_disposition"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v2, "mediaprism_decoder_error_thread_released"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    const/16 v0, 0x12c

    invoke-static {v7, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "mediaprism_decoder_error_message"

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v1, :cond_12

    const-string v7, "mediaprism_decoder_error_last_invalidation_reason"

    iget-object v0, v1, LX/0gXK;->A01:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, v1, LX/0gXK;->A00:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_invalidation_age_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v6, :cond_13

    const-string v1, "mediaprism_decoder_error_active_request_type"

    iget-object v0, v6, LX/0gtT;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0gtT;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_active_request_age_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0gtT;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_active_request_pts_ns"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0gtT;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_active_request_generation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/0gtT;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_active_pending_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v3, :cond_15

    const-string v1, "mediaprism_decoder_error_last_release_owner"

    iget-object v0, v3, LX/0gu6;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mediaprism_decoder_error_last_release_operation"

    iget-object v0, v3, LX/0gu6;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v3, LX/0gu6;->A01:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_age_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0gu6;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mediaprism_decoder_error_last_release_track_hash"

    invoke-static {v0, v2, v1}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_14
    iget-boolean v0, v3, LX/0gu6;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_on_decoder_thread"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0gu6;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_frame_generation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LX/0gu6;->A02:LX/0gtT;

    if-eqz v3, :cond_15

    const-string v1, "mediaprism_decoder_error_last_release_active_request_type"

    iget-object v0, v3, LX/0gtT;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0gtT;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_active_request_age_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0gtT;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_active_request_pts_ns"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0gtT;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_active_request_generation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0gtT;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_active_pending_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v9, :cond_16

    iget-object v0, v5, LX/0kUe;->A03:LX/0ird;

    iget-object v0, v0, LX/0ird;->A00:LX/0l1r;

    invoke-static {v0, v4}, LX/0l1r;->A0C(LX/0l1r;Ljava/lang/Throwable;)V

    :cond_16
    return-void

    :cond_17
    const-string v0, "SWALLOW"

    goto/16 :goto_a
.end method

.method public static final A08(LX/0kUe;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, LX/0gXK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0gXK;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0gXK;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kUe;->A0L:LX/0gXK;

    return-void
.end method

.method public static final A09(LX/0kUe;ZZ)V
    .locals 11

    iget-object v1, p0, LX/0kUe;->A02:LX/0nZ6;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/0nZ6;->Gwd(I)V

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0nZ6;->Gwd(I)V

    const/4 v0, 0x7

    invoke-interface {v1, v0}, LX/0nZ6;->Gwd(I)V

    const/16 v0, 0xd

    invoke-interface {v1, v0}, LX/0nZ6;->Gwd(I)V

    iget-object v7, p0, LX/0kUe;->A08:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-wide v2, p0, LX/0kUe;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0kUe;->A00:J

    iget-object v9, p0, LX/0kUe;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v8, v10, :cond_2

    invoke-virtual {v9, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0j9q;

    iget v1, v2, LX/0j9q;->A03:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, LX/0kUe;->A00:J

    iput-wide v0, v2, LX/0j9q;->A00:J

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v9, v3, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    if-nez v4, :cond_1

    move-object v5, v2

    :goto_1
    move-object v4, v2

    goto :goto_3

    :cond_1
    iput-object v2, v4, LX/0j9q;->A02:LX/0j9q;

    goto :goto_1

    :goto_2
    move v3, v0

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v10, -0x1

    if-gt v3, v0, :cond_3

    :goto_4
    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    if-eq v0, v3, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0kUe;->A0F:LX/0j9q;

    goto :goto_5

    :cond_4
    move-object v1, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v7

    if-eqz p2, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0j9q;->A00()V

    :cond_5
    :goto_6
    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0j9q;->A02:LX/0j9q;

    iput-object v6, v5, LX/0j9q;->A02:LX/0j9q;

    invoke-virtual {v5}, LX/0j9q;->A00()V

    move-object v5, v0

    goto :goto_6

    :cond_6
    if-nez p2, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0j9q;->A00()V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method private final A0A(Ljava/lang/Throwable;)V
    .locals 5

    const-string v4, "MediaDecoderThread"

    iget-object v3, p0, LX/0kUe;->A0E:LX/0kHi;

    if-eqz v3, :cond_2

    const-string v0, "mediaprism_terminal_decoder_failure"

    const/4 v2, 0x0

    new-instance v1, LX/0gX3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gX3;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0gX3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "terminalFailurePreRelease"

    invoke-static {v1, p0, v0}, LX/0kUe;->A02(LX/0gX3;LX/0kUe;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, LX/0kHi;->A07()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eq p1, v1, :cond_0

    invoke-static {p1, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "Failed to pre-release terminal decoder"

    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    invoke-virtual {v3}, LX/0kHi;->A06()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    if-eq p1, v1, :cond_1

    :try_start_2
    invoke-static {p1, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    const-string v0, "Failed to release terminal decoder"

    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    iput-object v2, p0, LX/0kUe;->A0E:LX/0kHi;

    return-void

    :catchall_2
    move-exception v0

    iput-object v2, p0, LX/0kUe;->A0E:LX/0kHi;

    throw v0

    :cond_2
    return-void
.end method

.method private final A0B(LX/0j9q;)Z
    .locals 8

    iget-boolean v0, p0, LX/0kUe;->A0J:Z

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0kUe;->A08:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-wide v4, p1, LX/0j9q;->A00:J

    iget-wide v2, p0, LX/0kUe;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    cmp-long v0, v4, v2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    monitor-exit v6

    if-nez v0, :cond_0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_0
    return v7
.end method


# virtual methods
.method public final A0C()LX/0gtT;
    .locals 2

    iget-object v1, p0, LX/0kUe;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0kUe;->A0F:LX/0j9q;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0kUe;->A00(LX/0j9q;)LX/0gtT;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0kUe;->A0J:Z

    if-nez v0, :cond_0

    new-instance v3, LX/0gX3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0gX3;->A00:Ljava/lang/String;

    iput-object p2, v3, LX/0gX3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "onDisable"

    invoke-static {p0, v0}, LX/0kUe;->A08(LX/0kUe;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, LX/0kUe;->A09(LX/0kUe;ZZ)V

    iget-object v1, p0, LX/0kUe;->A02:LX/0nZ6;

    const/4 v0, 0x4

    invoke-interface {v1, v3, v0, v2, v2}, LX/0nZ6;->H7k(Ljava/lang/Object;III)Z

    :cond_0
    return-void
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0kUe;->A0J:Z

    if-nez v0, :cond_2

    new-instance v3, LX/0gX3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0gX3;->A00:Ljava/lang/String;

    iput-object p2, v3, LX/0gX3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "onRelease"

    invoke-static {p0, v0}, LX/0kUe;->A08(LX/0kUe;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, LX/0kUe;->A09(LX/0kUe;ZZ)V

    const-string v0, "preRelease"

    invoke-static {v3, p0, v0}, LX/0kUe;->A02(LX/0gX3;LX/0kUe;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0kUe;->A0C:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0kUe;->A0I:Z

    :cond_0
    iget-object v0, p0, LX/0kUe;->A0E:LX/0kHi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kHi;->A07()V

    :cond_1
    iget-object v1, p0, LX/0kUe;->A02:LX/0nZ6;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0, v2, v2}, LX/0nZ6;->H7k(Ljava/lang/Object;III)Z

    :cond_2
    return-void
.end method
