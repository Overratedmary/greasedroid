.class public final LX/08eB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;
.implements LX/0ahm;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/08eB;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LX/08eB;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, -0x47c28b73

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, LX/00BV;->A00()LX/00PC;

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A05()LX/0Fgm;

    move-result-object v0

    invoke-interface {v0}, LX/0Fgm;->Aho()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A04()LX/0aYo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A04()LX/0aYo;

    move-result-object v0

    invoke-interface {v0}, LX/0aYo;->GZs()V

    :cond_0
    const v0, 0x2c5ed884

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x2f57a0d2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A00:LX/0VHm;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0FTn;

    invoke-direct {v0}, LX/0FTn;-><init>()V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, 0x2edf1130

    goto :goto_0

    :cond_2
    const v0, 0x62792706

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v1, LX/00QG;->A02:Landroid/os/Handler;

    sget-object v0, LX/0FTL;->A00:LX/0FTL;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x33924553    # -6.2319284E7f

    goto :goto_0

    :cond_3
    const v0, -0x4049a7ac

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v8, LX/00Uw;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_4

    sget-object v0, LX/00Uw;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v7, "UnreleasedMediaCodecTracker"

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sget-object v0, LX/00Uw;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    add-long/2addr v3, v0

    cmp-long v0, v5, v3

    if-gez v0, :cond_4

    const-string v0, "!!! Codec Release Counters are not matching !!!"

    invoke-static {v7, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v1, LX/00Uw;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    sget-object v0, LX/00Uw;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    sget-object v0, LX/00Uw;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    sget-object v0, LX/00Uw;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-static {}, LX/00Uw;->A00()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v1, "success_create_codecs"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "request_release_codecs"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "success_release_codecs"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "failed_release_codecs"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "inprogress_release_codecs"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bad_threads"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/00Uw;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v4, :cond_6

    add-long/2addr v9, v7

    cmp-long v0, v13, v9

    const/4 v6, 0x3

    if-nez v0, :cond_5

    const/4 v6, 0x2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v0, LX/00Uw;->A00:J

    sub-long/2addr v7, v0

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x1462b0b

    move-object v10, v3

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    :cond_6
    sget-object v8, LX/07al;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const-string v5, "CodecLeakDetector"

    if-nez v0, :cond_7

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/0258;

    invoke-direct {v3, v0}, LX/0258;-><init>(I)V

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v4, v3}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Unreturned codecs (count="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "): ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v0, 0x5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v0, "tracker_type"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unreturned_codecs_number"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v7, "|"

    const/4 v5, 0x0

    const-string v6, ""

    invoke-static {v7, v6, v6, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unreturned_codecs"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :goto_1
    sget-object v0, LX/07al;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v1, LX/07al;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_usage_intervals_count"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x7

    new-instance v0, LX/0C7G;

    invoke-direct {v0, v1}, LX/0C7G;-><init>(I)V

    invoke-static {v7, v6, v6, v4, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_usage_intervals"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, LX/0dXI;->A0F:LX/0twK;

    if-eqz v0, :cond_d

    sget-object v11, LX/0dXI;->A09:Ljava/lang/Object;

    monitor-enter v11

    goto :goto_2

    :cond_9
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v8, LX/0dXI;->A0F:LX/0twK;

    if-eqz v8, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/0twK;->A01(J)V

    sget-object v4, LX/0dXI;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    iget-object v6, v8, LX/0twK;->A01:LX/0woK;

    iget-object v9, v8, LX/0twK;->A09:[I

    const/4 v4, 0x0

    invoke-virtual {v8, v5, v4}, LX/0twK;->A00(LX/0ycB;Z)LX/0tOR;

    move-result-object v14

    const/16 v19, 0x14

    sget-object v15, LX/018G;->A00:LX/018G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    new-instance v13, LX/0woK;

    move-wide/from16 v20, v0

    move-object/from16 v17, v9

    move/from16 v18, v7

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v23}, LX/0woK;-><init>(LX/0tOR;Ljava/util/List;Lkotlin/jvm/functions/Function1;[IIIJJ)V

    iput-object v13, v8, LX/0twK;->A01:LX/0woK;

    iget-boolean v4, v8, LX/0twK;->A07:Z

    if-eqz v4, :cond_a

    iget v4, v6, LX/0woK;->A0C:I

    const/4 v5, 0x1

    if-ne v7, v4, :cond_b

    :cond_a
    const/4 v5, 0x0

    :cond_b
    iget-boolean v4, v6, LX/0woK;->A0A:Z

    if-nez v4, :cond_10

    invoke-static {v9}, LX/017v;->A03([I)I

    move-result v4

    if-nez v4, :cond_10

    if-nez v5, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v11

    :cond_d
    :goto_3
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v8

    const/4 v10, 0x2

    if-eqz v12, :cond_e

    const/4 v10, 0x3

    :cond_e
    sget-wide v6, LX/06xw;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v6

    :goto_4
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v9, 0x1462b0b

    move-object v14, v3

    invoke-virtual/range {v8 .. v14}, LX/06e3;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/06xw;->A00:J

    const v0, 0x71e884c1

    goto/16 :goto_0

    :cond_f
    const-wide/16 v11, 0x1

    goto :goto_4

    :cond_10
    :try_start_1
    const/4 v10, 0x1

    invoke-static {v8}, LX/0dXI;->A04(LX/0twK;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0tUK;

    iput-boolean v10, v4, LX/0tUK;->A06:Z

    goto :goto_5

    :cond_11
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v5, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0tKa;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0tUK;

    invoke-static {v5, v4, v0, v1}, LX/0dXI;->A02(LX/0tKa;LX/0tUK;J)LX/0tWI;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    iget-wide v4, v6, LX/0woK;->A0D:J

    move-object v13, v8

    move-object v14, v6

    move-object v15, v10

    move/from16 v16, v7

    move-wide/from16 v17, v0

    move-wide/from16 v19, v4

    invoke-static/range {v13 .. v20}, LX/0dXI;->A03(LX/0twK;LX/0woK;Ljava/util/List;IJJ)LX/0tXP;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v11

    sget-object v0, LX/0xSz;->A00:LX/0xSz;

    invoke-virtual {v0, v1}, LX/0xSz;->A08(LX/0tXP;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final onAppForegrounded()V
    .locals 3

    iget v1, p0, LX/08eB;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const v0, -0x2665f8fb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, LX/00BV;->A00()LX/00PC;

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_3

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    :goto_0
    invoke-virtual {v0}, LX/00PC;->A05()LX/0Fgm;

    move-result-object v0

    invoke-interface {v0}, LX/0Fgm;->Aho()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_2

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    :goto_1
    invoke-virtual {v0}, LX/00PC;->A04()LX/0aYo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_1

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    :goto_2
    invoke-virtual {v0}, LX/00PC;->A04()LX/0aYo;

    move-result-object v0

    invoke-interface {v0}, LX/0aYo;->GZi()V

    :cond_0
    const v0, -0x15908ddb

    :goto_3
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    goto :goto_0

    :cond_4
    const v0, 0x4c86e920    # 7.073203E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x75151dda

    goto :goto_3

    :cond_5
    const v0, 0x2de75104

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v1, LX/00QG;->A02:Landroid/os/Handler;

    sget-object v0, LX/03nN;->A00:LX/03nN;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x58e11e83

    goto :goto_3

    :cond_6
    const v0, -0x6bd81778

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    sput-boolean v0, LX/07Bf;->A00:Z

    const v0, 0x9d68fa5

    goto :goto_3
.end method
