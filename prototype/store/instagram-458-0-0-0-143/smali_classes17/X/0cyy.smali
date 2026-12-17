.class public final LX/0cyy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfT;


# instance fields
.field public A00:LX/0kgN;

.field public final A01:LX/0bHn;

.field public final A02:LX/0bMY;

.field public final synthetic A03:LX/0bl1;


# direct methods
.method public constructor <init>(LX/0bHn;LX/0bl1;LX/0bMY;)V
    .locals 0

    iput-object p2, p0, LX/0cyy;->A03:LX/0bl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0cyy;->A02:LX/0bMY;

    iput-object p1, p0, LX/0cyy;->A01:LX/0bHn;

    return-void
.end method

.method private final A00()Z
    .locals 4

    iget-object v3, p0, LX/0cyy;->A03:LX/0bl1;

    iget-boolean v0, v3, LX/0bl1;->A0b:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0bl1;->A0E:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0cyy;->A00:LX/0kgN;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0bl1;->A06:LX/0kgN;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_0
    const-string v0, "strategy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return v2
.end method


# virtual methods
.method public final bridge synthetic FBY(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0cyy;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0cyy;->A01:LX/0bHn;

    const/4 v4, 0x0

    const-string v5, "media_upload_cancel"

    iget-object v0, v3, LX/0bHn;->A02:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v7

    iget-wide v0, v3, LX/0bHn;->A00:J

    sub-long/2addr v7, v0

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/0bHn;->A00(LX/0bHn;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, v3, LX/0bHn;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/0bHn;->A03:LX/0DL1;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0DL1;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0cyy;->A03:LX/0bl1;

    iget-object v0, p0, LX/0cyy;->A00:LX/0kgN;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, p1}, LX/0bl1;->A01(LX/0kgN;LX/0bl1;Ljava/lang/Exception;)V

    iget-object v0, v1, LX/0bl1;->A0P:LX/0ak6;

    iget-object v1, v0, LX/0ak6;->A0O:LX/0Xwt;

    if-eqz v1, :cond_1

    const-string v0, "Cancelled upload"

    invoke-virtual {v1, v0}, LX/0Xwt;->A01(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "strategy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic FWQ(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0cyy;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0cyy;->A01:LX/0bHn;

    invoke-virtual {v0, p1}, LX/0bHn;->A02(Ljava/lang/Exception;)V

    iget-object v3, p0, LX/0cyy;->A03:LX/0bl1;

    iget-object v1, p0, LX/0cyy;->A00:LX/0kgN;

    if-eqz v1, :cond_b

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0bl1;->A0b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0bl1;->A0E:Z

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0bl1;->A06:LX/0kgN;

    if-eq v1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, v3, LX/0bl1;->A0b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0bl1;->A0a:Z

    if-eqz v0, :cond_1

    const-string v0, "Canceled before strategy retry"

    new-instance v5, Ljava/util/concurrent/CancellationException;

    invoke-direct {v5, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2, v3, v5}, LX/0bl1;->A01(LX/0kgN;LX/0bl1;Ljava/lang/Exception;)V

    goto/16 :goto_2

    :cond_1
    iget-object v7, v3, LX/0bl1;->A0W:Ljava/util/List;

    iget-object v0, v3, LX/0bl1;->A06:LX/0kgN;

    invoke-interface {v7, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    instance-of v0, p1, Lcom/facebook/videolite/uploader/UploadFilePreparationException;

    if-nez v0, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_9

    iget-object v0, v3, LX/0bl1;->A0S:LX/0au6;

    invoke-virtual {v0, p1}, LX/0au6;->A04(Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v5, 0x0

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v0, v3, LX/0bl1;->A0F:Z

    if-nez v0, :cond_2

    iput-boolean v4, v3, LX/0bl1;->A0F:Z

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    const-string v1, "MediaUploader"

    const-string v0, "Strategy retry policy failed"

    invoke-static {v1, v4, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-boolean v0, v3, LX/0bl1;->A0b:Z

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iput-boolean v5, v3, LX/0bl1;->A0b:Z

    iget-boolean v0, v3, LX/0bl1;->A0b:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0bl1;->A0a:Z

    if-eqz v0, :cond_4

    const-string v0, "Canceled during strategy retry"

    new-instance v5, Ljava/util/concurrent/CancellationException;

    invoke-direct {v5, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kgN;

    iput-object v0, v3, LX/0bl1;->A06:LX/0kgN;

    iput v6, v3, LX/0bl1;->A00:I

    invoke-static {v3}, LX/0bl1;->A05(LX/0bl1;)V

    iget-boolean v0, v3, LX/0bl1;->A0b:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/0bl1;->A0a:Z

    if-eqz v0, :cond_5

    const-string v0, "Canceled before next strategy"

    new-instance v5, Ljava/util/concurrent/CancellationException;

    invoke-direct {v5, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-static {}, LX/021Q;->A1K()V

    iput-boolean v4, v3, LX/0bl1;->A0b:Z

    const-string v0, "Interrupted during strategy retry"

    new-instance v5, Ljava/util/concurrent/CancellationException;

    invoke-direct {v5, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v5

    :try_start_3
    iput-boolean v4, v3, LX/0bl1;->A0b:Z

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0bl1;->A0T:LX/0kgh;

    invoke-interface {v0, p1}, LX/0kgh;->GNo(Ljava/lang/Exception;)V

    iget-object v2, v3, LX/0bl1;->A06:LX/0kgN;

    if-eqz v2, :cond_8

    iget-object v0, v3, LX/0bl1;->A0P:LX/0ak6;

    iget-object v0, v0, LX/0ak6;->A0S:LX/0b8i;

    if-nez v0, :cond_6

    invoke-interface {v2}, LX/0kgN;->Hzt()V

    goto :goto_2

    :cond_6
    iget-object v1, v3, LX/0bl1;->A0X:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_7

    new-instance v0, LX/0gkr;

    invoke-direct {v0, v2, v3}, LX/0gkr;-><init>(LX/0kgN;LX/0bl1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3, p1}, LX/0bl1;->A08(LX/0bl1;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :goto_2
    monitor-exit v3

    iget-object v0, v3, LX/0bl1;->A0P:LX/0ak6;

    iget-object v1, v0, LX/0ak6;->A0O:LX/0Xwt;

    if-eqz v1, :cond_c

    const-string v0, "Failed upload"

    invoke-virtual {v1, v0}, LX/0Xwt;->A01(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_b
    const-string v0, "strategy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method

.method public final G3k(F)V
    .locals 2

    iget-object v1, p0, LX/0cyy;->A03:LX/0bl1;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bl1;->A0U:LX/0kfT;

    invoke-interface {v0, p1}, LX/0kfT;->G3k(F)V

    iget-object v0, v1, LX/0bl1;->A0T:LX/0kgh;

    invoke-interface {v0, p1}, LX/0kgh;->G3k(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/0cyy;->A01:LX/0bHn;

    invoke-virtual {v0}, LX/0bHn;->A01()V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v6, p1

    check-cast v6, LX/0ag5;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0cyy;->A00()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v9, 0x0

    :try_start_0
    iget-object v5, v6, LX/0ag5;->A01:LX/0X4m;

    iget-object v0, v5, LX/0X4m;->A01:LX/0WOQ;

    iget-object v1, v0, LX/0WOQ;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "video_id"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0cyy;->A01:LX/0bHn;

    iget-object v2, v0, LX/0bHn;->A04:Ljava/util/Map;

    invoke-static {v4, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    move-object v3, v9

    goto :goto_1

    :goto_0
    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v2, v5, LX/0X4m;->A02:Ljava/util/Map;

    if-nez v3, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0au3;

    iget-object v1, v0, LX/0au3;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0cyy;->A01:LX/0bHn;

    iget-object v3, v0, LX/0bHn;->A04:Ljava/util/Map;

    const-string v2, "media_item_fbid"

    invoke-static {v2, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_4

    if-eqz v1, :cond_3

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v5, "source_type"

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_permanent"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_ephemeral"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iget-object v0, v6, LX/0ag5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/037O;

    iget-object v1, v3, LX/037O;->A0J:LX/05nj;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/05nj;->A05:LX/05nj;

    if-ne v1, v0, :cond_5

    :cond_6
    iget-object v0, p0, LX/0cyy;->A03:LX/0bl1;

    iget-object v1, v0, LX/0bl1;->A0O:LX/0bDy;

    iget v0, v3, LX/037O;->A05:I

    iget-object v2, v1, LX/0bDy;->A05:Ljava/util/Map;

    const-string v1, "target_color_space"

    invoke-static {v0}, LX/0AU1;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/037O;->A06:I

    const-string v1, "target_color_transfer"

    invoke-static {v0}, LX/0AU1;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v8, p0, LX/0cyy;->A01:LX/0bHn;

    iget-object v2, p0, LX/0cyy;->A03:LX/0bl1;

    iget-object v0, v2, LX/0bl1;->A0O:LX/0bDy;

    invoke-virtual {v0}, LX/0bDy;->A01()Ljava/util/HashMap;

    move-result-object v11

    const-string v10, "media_upload_success"

    iget-object v0, v8, LX/0bHn;->A02:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v12

    iget-wide v0, v8, LX/0bHn;->A00:J

    sub-long/2addr v12, v0

    invoke-static/range {v8 .. v13}, LX/0bHn;->A00(LX/0bHn;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v3, v8, LX/0bHn;->A03:LX/0DL1;

    if-eqz v3, :cond_8

    iget-object v0, v8, LX/0bHn;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v3, LX/0DL1;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_8
    iget-object v1, p0, LX/0cyy;->A00:LX/0kgN;

    if-eqz v1, :cond_16

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v2, LX/0bl1;->A0b:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0bl1;->A06:LX/0kgN;

    if-eq v1, v0, :cond_9

    goto/16 :goto_b

    :cond_9
    iget-boolean v0, v2, LX/0bl1;->A0b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/0bl1;->A0b:Z

    if-eqz v0, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v0, v2, LX/0bl1;->A0U:LX/0kfT;

    invoke-interface {v0, v6}, LX/0kfT;->onSuccess(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_6

    :cond_a
    :try_start_3
    iget-object v0, v2, LX/0bl1;->A0V:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v0, v2, LX/0bl1;->A0U:LX/0kfT;

    invoke-interface {v0, v6}, LX/0kfT;->onSuccess(Ljava/lang/Object;)V

    :goto_3
    iget-boolean v0, v2, LX/0bl1;->A0b:Z

    if-eqz v0, :cond_b

    new-instance v0, LX/0plD;

    invoke-direct {v0, v2, v1}, LX/0plD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0bl1;->A0A(LX/0bl1;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    const/16 v0, 0x10

    invoke-static {v2, v6, v0}, LX/0bl1;->A09(LX/0bl1;Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v2, v6, v0}, LX/0bl1;->A09(LX/0bl1;Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v2, v6, v0}, LX/0bl1;->A09(LX/0bl1;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0bl1;->A06(LX/0bl1;I)V

    goto :goto_7

    :cond_c
    iget-boolean v0, v2, LX/0bl1;->A0E:Z

    if-nez v0, :cond_13

    iput-boolean v1, v2, LX/0bl1;->A0E:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-boolean v0, v2, LX/0bl1;->A0b:Z

    if-eqz v0, :cond_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v2, LX/0bl1;->A0U:LX/0kfT;

    invoke-interface {v0, v6}, LX/0kfT;->onSuccess(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/lang/Exception;

    if-nez v0, :cond_e

    :cond_d
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_e
    invoke-static {v2, v0}, LX/0bl1;->A07(LX/0bl1;Ljava/lang/Exception;)V

    goto :goto_5

    :cond_f
    iget-object v0, v2, LX/0bl1;->A0V:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v0, v2, LX/0bl1;->A0U:LX/0kfT;

    invoke-interface {v0, v6}, LX/0kfT;->onSuccess(Ljava/lang/Object;)V

    :goto_4
    iget-boolean v0, v2, LX/0bl1;->A0b:Z

    if-eqz v0, :cond_10

    new-instance v0, LX/0plD;

    invoke-direct {v0, v2, v1}, LX/0plD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0bl1;->A0A(LX/0bl1;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    const/16 v0, 0x10

    invoke-static {v2, v6, v0}, LX/0bl1;->A09(LX/0bl1;Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v2, v6, v0}, LX/0bl1;->A09(LX/0bl1;Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v2, v6, v0}, LX/0bl1;->A09(LX/0bl1;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0bl1;->A06(LX/0bl1;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_5
    :try_start_7
    invoke-static {v2}, LX/0bl1;->A03(LX/0bl1;)V

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_6
    :try_start_8
    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Ljava/lang/Exception;

    if-nez v0, :cond_12

    :cond_11
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_12
    invoke-static {v2, v0}, LX/0bl1;->A07(LX/0bl1;Ljava/lang/Exception;)V

    :goto_7
    invoke-static {v2}, LX/0bl1;->A03(LX/0bl1;)V

    :goto_8
    invoke-static {v2}, LX/0bl1;->A02(LX/0bl1;)V

    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v2}, LX/0bl1;->A03(LX/0bl1;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_9
    :try_start_a
    invoke-static {v2}, LX/0bl1;->A02(LX/0bl1;)V

    goto :goto_a

    :catchall_4
    move-exception v0

    invoke-static {v2}, LX/0bl1;->A02(LX/0bl1;)V

    :goto_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_13
    :goto_b
    monitor-exit v2

    iget-object v0, v2, LX/0bl1;->A0P:LX/0ak6;

    iget-object v3, v0, LX/0ak6;->A0O:LX/0Xwt;

    if-eqz v3, :cond_17

    :try_start_b
    iget-object v8, v2, LX/0bl1;->A0V:Ljava/lang/String;

    iget-object v4, v0, LX/0ak6;->A08:LX/0F9X;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const-string v1, "Required value was null."

    if-eqz v4, :cond_15

    :try_start_c
    iget-object v0, v0, LX/0ak6;->A0U:LX/0F5I;

    if-eqz v0, :cond_14

    new-instance v5, LX/0F65;

    invoke-direct {v5, v0}, LX/0F65;-><init>(LX/0F5I;)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v9}, LX/0Xwt;->A00(LX/0F9X;LX/0kdI;LX/0ag5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0bEk;

    move-result-object v0

    invoke-virtual {v0}, LX/0bEk;->A02()V

    return-void

    :cond_14
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v13

    iget-object v8, v3, LX/0Xwt;->A00:LX/0XXO;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    invoke-virtual/range {v8 .. v14}, LX/0XXO;->A00(LX/0YOX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :catchall_6
    :try_start_d
    move-exception v0

    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw v0

    :cond_16
    const-string v0, "strategy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    return-void
.end method
