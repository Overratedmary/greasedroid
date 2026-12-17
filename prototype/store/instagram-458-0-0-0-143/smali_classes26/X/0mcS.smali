.class public final LX/0mcS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bFO;


# direct methods
.method public constructor <init>(LX/0bFO;)V
    .locals 0

    iput-object p1, p0, LX/0mcS;->A00:LX/0bFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    const-string v23, "Frame processing timeout. pts: "

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0mcS;->A00:LX/0bFO;

    iget-object v0, v1, LX/0jvS;->A02:LX/0jR9;

    iget-boolean v0, v0, LX/0jR9;->A05:Z

    if-nez v0, :cond_16

    iget-object v2, v1, LX/0bFO;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, LX/0bFO;->A0B:LX/0guw;

    if-eqz v3, :cond_15

    const/4 v5, 0x0

    iput-object v5, v1, LX/0bFO;->A0B:LX/0guw;

    iget-object v4, v1, LX/0bFO;->A07:LX/0j19;

    const/16 v22, 0x0

    iget-object v0, v4, LX/0j19;->A03:LX/0kJb;

    iget-object v0, v0, LX/0kJb;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_0
    iget-object v6, v3, LX/0guw;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v6, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :goto_0
    const/16 v21, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/16 v21, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    iget-wide v0, v3, LX/0guw;->A05:J

    move-wide/from16 v24, v0

    iget-object v10, v4, LX/0j19;->A03:LX/0kJb;

    iget-object v0, v10, LX/0kJb;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    move-object/from16 v18, v5

    const/16 v17, 0x0

    :cond_3
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "Failed to release timed-out decoder for track "

    const-string v8, "DecoderThreadManager"

    const-string v6, "mediaprism_timeout_watchdog"

    if-eqz v0, :cond_8

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0kUe;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, v12, LX/0kUe;->A0F:LX/0j9q;

    if-eqz v0, :cond_3

    invoke-virtual {v12}, LX/0kUe;->A0C()LX/0gtT;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v11}, LX/0kJb;->A00(LX/0kJb;Ljava/lang/String;)LX/0kUe;

    iget-object v0, v10, LX/0kJb;->A09:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0kJb;->A0A:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0kJb;->A0B:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v14, v12, LX/0kUe;->A0E:LX/0kHi;

    if-eqz v14, :cond_5

    instance-of v13, v14, LX/0cFc;

    if-eqz v13, :cond_5

    check-cast v14, LX/0cFc;

    iget-object v13, v14, LX/0cFc;->A0I:LX/0jRu;

    if-eqz v13, :cond_5

    iput-wide v0, v13, LX/0jRu;->A0F:J

    :cond_5
    iget-object v0, v10, LX/0kJb;->A02:LX/0j8p;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0j8p;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    invoke-virtual {v12, v6, v11}, LX/0kUe;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v6, v11}, LX/0kUe;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    add-int/lit8 v17, v17, 0x1

    if-nez v18, :cond_7

    move-object/from16 v18, v1

    :cond_7
    :try_start_3
    invoke-static {v9, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    iget-object v11, v10, LX/0kJb;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v11}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0kUe;

    iget-object v0, v13, LX/0kUe;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13}, LX/0kUe;->A0C()LX/0gtT;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v13, LX/0kUe;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0kJb;->A09:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0kJb;->A0A:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0kJb;->A0B:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v15, v13, LX/0kUe;->A0E:LX/0kHi;

    if-eqz v15, :cond_b

    instance-of v14, v15, LX/0cFc;

    if-eqz v14, :cond_b

    check-cast v15, LX/0cFc;

    iget-object v14, v15, LX/0cFc;->A0I:LX/0jRu;

    if-eqz v14, :cond_b

    iput-wide v0, v14, LX/0jRu;->A0F:J

    :cond_b
    iget-object v0, v10, LX/0kJb;->A02:LX/0j8p;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0j8p;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_c
    const/4 v0, 0x1

    invoke-static {v13, v0, v0}, LX/0kUe;->A09(LX/0kUe;ZZ)V

    invoke-virtual {v13, v6, v12}, LX/0kUe;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6, v12}, LX/0kUe;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v1

    add-int/lit8 v17, v17, 0x1

    if-nez v18, :cond_d

    move-object/from16 v18, v1

    :cond_d
    :try_start_5
    invoke-static {v9, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_e
    iget-object v1, v10, LX/0kJb;->A01:LX/0k7Q;

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static/range {v19 .. v19}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gtT;

    const-string v1, "mediaprism_decoder_timeout_pts_ns"

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v1, "mediaprism_decoder_timeout_release_seen"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v1, "mediaprism_decoder_timeout_enabled_count"

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_released_count"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    const-string v7, ","

    const/16 v1, 0x40

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v1}, LX/0TsR;-><init>(I)V

    const-string v1, ""

    invoke-static {v7, v1, v1, v8, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "mediaprism_decoder_timeout_released_track_hashes"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-static/range {v19 .. v19}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtT;

    iget-object v0, v0, LX/0gtT;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v8}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v1, v1, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_request_types"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v1, "mediaprism_decoder_timeout_release_failure_count"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v7

    if-eqz v6, :cond_10

    iget-wide v0, v6, LX/0gtT;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_first_request_age_ms"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0gtT;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_first_request_pts_ns"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0gtT;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_first_request_generation"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/0gtT;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_first_pending_count"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v18, :cond_11

    invoke-static/range {v18 .. v18}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_release_failure_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_release_failure_message"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v4, LX/0j19;->A02:LX/0kH8;

    iget-object v0, v0, LX/0kH8;->A03:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v4, LX/0j19;->A01:LX/0kL6;

    if-eqz v1, :cond_12

    iget-object v0, v4, LX/0j19;->A00:LX/0gxd;

    iget-object v0, v0, LX/0gxd;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v5, v1, LX/0kL6;->A03:LX/0nZn;

    :cond_12
    iget-object v0, v4, LX/0j19;->A00:LX/0gxd;

    invoke-virtual {v0}, LX/0gxd;->A01()LX/0kL6;

    move-result-object v5

    iget-object v0, v4, LX/0j19;->A04:LX/0lWp;

    iput-object v0, v5, LX/0kL6;->A03:LX/0nZn;

    iput-object v5, v4, LX/0j19;->A01:LX/0kL6;

    move-wide/from16 v0, v24

    invoke-virtual {v5, v0, v1}, LX/0kL6;->A04(J)V

    if-eqz v21, :cond_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, LX/0guw;->A01()V

    :cond_13
    const-string v6, "MediaPrismDecoder"

    iget-wide v4, v3, LX/0guw;->A05:J

    iget v3, v3, LX/0guw;->A00:I

    move-object/from16 v0, v23

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe73

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    if-eqz v21, :cond_14

    :try_start_7
    invoke-virtual {v3}, LX/0guw;->A01()V

    :cond_14
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_15
    :goto_6
    monitor-exit v2

    :cond_16
    return-void
.end method
