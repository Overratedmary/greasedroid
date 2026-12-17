.class public final LX/0l14;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsX;


# instance fields
.field public A00:I

.field public A01:LX/0PXM;

.field public A02:LX/0Cpv;

.field public A03:LX/0DR1;

.field public A04:LX/0j5A;

.field public A05:LX/0kJY;

.field public A06:LX/0jRH;

.field public A07:Ljava/io/File;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:D


# virtual methods
.method public final FBX(LX/0DTp;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l14;->A06:LX/0jRH;

    iget-object v9, p0, LX/0l14;->A08:Ljava/lang/String;

    invoke-virtual {v0, v9}, LX/0jRH;->A01(Ljava/lang/String;)V

    iget-object v0, v0, LX/0jRH;->A01:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, LX/0l14;->A05:LX/0kJY;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-wide v5, p0, LX/0l14;->A0B:D

    invoke-static {}, LX/0kTy;->A00()J

    move-result-wide v3

    iget-object v10, p1, LX/0DTp;->A13:Ljava/lang/String;

    iget-object v0, v7, LX/0kJY;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v0, v7, LX/0kJY;->A04:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v1

    sub-long/2addr v1, v12

    :goto_0
    iget-object v0, v7, LX/0kJY;->A03:Ljava/lang/String;

    iget-object v8, v7, LX/0kJY;->A05:LX/0iwU;

    invoke-static {v0, v9}, LX/0T45;->A0Z(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v0, "latency_ms"

    invoke-virtual {v9, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "status_at_cancellation"

    invoke-virtual {v9, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "progress_at_cancel"

    invoke-virtual {v9, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "available_storage_bytes"

    invoke-virtual {v9, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "proxy_media_stats"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "proxy_media_job_cancelled"

    invoke-static {v8, v0, v3}, LX/0iwU;->A00(LX/0iwU;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/0kJY;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v7, LX/0kJY;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {v7}, LX/0kJY;->A01(LX/0kJY;)V

    iget-object v1, p0, LX/0l14;->A04:LX/0j5A;

    iget-object v0, p0, LX/0l14;->A07:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/0j5A;->A01(Ljava/io/File;)V

    iget-object v0, p0, LX/0l14;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final FHh(Ljava/util/List;)V
    .locals 19

    const-string v8, "ProxyMediaStrategyFactory"

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v2, v13, LX/0l14;->A06:LX/0jRH;

    iget-object v12, v13, LX/0l14;->A08:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jRH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jQh;

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0jQh;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v0, v1, LX/0jQh;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v18

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    const/16 v18, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037O;

    iget-object v0, v0, LX/037O;->A0K:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    iget-object v10, v13, LX/0l14;->A04:LX/0j5A;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".tmp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v1, v6}, LX/01rl;->A0Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ProxyMediaCache"

    const-string v0, "Proxy file already exists"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {v3, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, v13, LX/0l14;->A07:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0j5A;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0iFK;

    invoke-direct {v1, v9}, LX/0iFK;-><init>(Ljava/io/File;)V

    invoke-static {v0}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0kTy;->A0Z:LX/0kTy;

    if-eqz v11, :cond_7

    iget-object v0, v11, LX/0kTy;->A09:LX/0DG0;

    invoke-virtual {v0}, LX/0DG0;->A0J()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0kTy;->A0P:LX/0DS1;

    if-eqz v0, :cond_7

    iget-object v14, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v14, :cond_7

    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget-object v0, v14, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018H;->A00:LX/018H;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_3
    :try_start_1
    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :catch_0
    :cond_4
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, LX/0Dce;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v6, v11, LX/0kTy;->A0G:Ljava/lang/Object;

    monitor-enter v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-object v0, v11, LX/0kTy;->A0R:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iput-object v3, v11, LX/0kTy;->A0R:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v6

    goto :goto_5

    :catch_1
    move-exception v6

    const-string v3, "ProxyMediaManager"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to canonicalize sourceFile in onProxyMaterialized: "

    invoke-static {v0, v1, v3, v6}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v6

    iget-object v1, v10, LX/0j5A;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0iFK;

    invoke-direct {v0, v9}, LX/0iFK;-><init>(Ljava/io/File;)V

    invoke-static {v0, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    const-string v0, "Failed to rename temp file to mp4 file"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_6

    :cond_9
    const-string v0, "Temp proxy file does not exist or extension is not .tmp"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v6

    :goto_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoOperationProgressListener#onCompleted failed to rename temp file: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, LX/0jRH;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0jRH;->A01:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, LX/0l14;->A05:LX/0kJY;

    invoke-static {}, LX/0kTy;->A00()J

    move-result-wide v0

    invoke-virtual {v2, v12, v3, v0, v1}, LX/0kJY;->A02(Ljava/lang/String;Ljava/lang/Throwable;J)V

    iget-object v1, v13, LX/0l14;->A04:LX/0j5A;

    iget-object v0, v13, LX/0l14;->A07:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/0j5A;->A01(Ljava/io/File;)V

    iget-object v0, v13, LX/0l14;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    invoke-virtual {v2, v12}, LX/0jRH;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0jRH;->A01:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v11, v13, LX/0l14;->A05:LX/0kJY;

    invoke-static/range {p1 .. p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037O;

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/037O;->A0N:Ljava/lang/String;

    :goto_7
    invoke-static {}, LX/0kTy;->A00()J

    move-result-wide v14

    iget-object v0, v11, LX/0kJY;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v0, v11, LX/0kJY;->A04:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v2

    sub-long v2, v2, v16

    :goto_8
    sub-long v0, v2, v4

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v9, v11, LX/0kJY;->A03:Ljava/lang/String;

    iget-object v8, v11, LX/0kJY;->A05:LX/0iwU;

    move-object/from16 v16, v8

    invoke-static {v9, v12}, LX/0T45;->A0Z(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "latency_ms"

    invoke-virtual {v8, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "output_file_size_bytes"

    invoke-virtual {v8, v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v10, :cond_b

    const-string v10, "unknown"

    :cond_b
    const/16 v9, 0x1bf8

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "available_storage_bytes"

    invoke-virtual {v8, v9, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "total_paused_ms"

    invoke-virtual {v8, v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "pause_count"

    move/from16 v4, v18

    invoke-virtual {v8, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "active_transcode_ms"

    invoke-virtual {v8, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "proxy_media_stats"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const-string v1, "proxy_media_job_end"

    move-object/from16 v0, v16

    invoke-static {v0, v1, v4}, LX/0iwU;->A00(LX/0iwU;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v11, LX/0kJY;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v11, LX/0kJY;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, v11, LX/0kJY;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {v11}, LX/0kJY;->A01(LX/0kJY;)V

    iget-object v0, v13, LX/0l14;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_c
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_7
.end method

.method public final FUS(LX/0DTp;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l14;->A06:LX/0jRH;

    iget-object v3, p0, LX/0l14;->A08:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0jRH;->A01(Ljava/lang/String;)V

    iget-object v0, v0, LX/0jRH;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0l14;->A05:LX/0kJY;

    invoke-static {}, LX/0kTy;->A00()J

    move-result-wide v0

    invoke-virtual {v2, v3, p2, v0, v1}, LX/0kJY;->A02(Ljava/lang/String;Ljava/lang/Throwable;J)V

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoOperationProgressListener#onException "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProxyMediaStrategyFactory"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0l14;->A04:LX/0j5A;

    iget-object v0, p0, LX/0l14;->A07:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/0j5A;->A01(Ljava/io/File;)V

    instance-of v0, p2, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Ljava/lang/Exception;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, LX/0l14;->A01:LX/0PXM;

    if-eqz v1, :cond_2

    const-string v0, "Error transcoding proxy video"

    invoke-interface {v1, v0, v2}, LX/0PXM;->EpU(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    iget-object v0, p0, LX/0l14;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final G3v(D)V
    .locals 1

    iput-wide p1, p0, LX/0l14;->A0B:D

    iget-object v0, p0, LX/0l14;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GBC()V
    .locals 2

    iget-object v1, p0, LX/0l14;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0l14;->A08:Ljava/lang/String;

    check-cast v1, LX/0TsR;

    invoke-virtual {v1, v0}, LX/0TsR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GGB(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public final GGD(LX/037O;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 20

    move-object/from16 v13, p0

    iget-object v12, v13, LX/0l14;->A05:LX/0kJY;

    iget-object v11, v13, LX/0l14;->A08:Ljava/lang/String;

    iget-object v1, v13, LX/0l14;->A02:LX/0Cpv;

    iget v0, v1, LX/0Cpv;->A06:I

    move/from16 v19, v0

    iget v14, v1, LX/0Cpv;->A04:I

    iget-wide v6, v1, LX/0Cpv;->A08:J

    iget-object v0, v13, LX/0l14;->A07:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-object v10, v1, LX/0Cpv;->A0D:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, "unknown"

    :cond_0
    const/4 v9, 0x0

    iget v1, v1, LX/0Cpv;->A02:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    iget v0, v13, LX/0l14;->A00:I

    move/from16 v18, v0

    iget-object v1, v13, LX/0l14;->A03:LX/0DR1;

    iget v0, v1, LX/0DR1;->A0C:I

    move/from16 v17, v0

    iget v8, v1, LX/0DR1;->A0A:I

    iget-object v0, v1, LX/0DR1;->A0J:LX/0jtN;

    invoke-interface {v0}, LX/0jtN;->CIL()F

    move-result v16

    invoke-static {}, LX/0kTy;->A00()J

    move-result-wide v2

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v12, LX/0kJY;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v12, LX/0kJY;->A04:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    invoke-static {v11, v15, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v15

    const-string v1, "width"

    move/from16 v0, v19

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v15, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v14, 0x13a

    invoke-static {v14}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v6, 0x1f0

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "codec"

    invoke-virtual {v15, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v4, 0x130

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "gop_ms"

    move/from16 v4, v18

    invoke-virtual {v15, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v6

    move/from16 v4, v17

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "iframe_interval_s"

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v12, LX/0kJY;->A05:LX/0iwU;

    iget-object v0, v12, LX/0kJY;->A03:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0T45;->A0Z(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "source"

    invoke-virtual {v4, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "target"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "available_storage_bytes"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "proxy_media_stats"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "proxy_media_job_start"

    invoke-static {v5, v0, v1}, LX/0iwU;->A00(LX/0iwU;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v13, LX/0l14;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
