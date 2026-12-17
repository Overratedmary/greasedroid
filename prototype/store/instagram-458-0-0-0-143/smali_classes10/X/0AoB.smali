.class public final LX/0AoB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroid/webkit/WebResourceResponse;

.field public A04:LX/0955;

.field public A05:LX/0HUj;

.field public A06:Lcom/facebook/browser/iabcontext/IABAdsContext;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:LX/0VUU;

.field public A0C:LX/0HNZ;

.field public volatile A0D:LX/0EL5;

.field public volatile A0E:Ljava/lang/String;

.field public volatile A0F:Z

.field public volatile A0G:Z

.field public volatile A0H:Ljava/lang/String;


# virtual methods
.method public final A00(Landroid/webkit/WebResourceRequest;LX/0EL7;)Landroid/webkit/WebResourceResponse;
    .locals 30

    const/4 v2, 0x0

    invoke-static/range {p2 .. p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0229;->A0h(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    sget-object v10, LX/02jc;->A00:LX/02jc;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0AoB;->A0A:Ljava/util/List;

    monitor-enter v5

    :try_start_0
    iget-boolean v3, v6, LX/0AoB;->A0F:Z

    if-nez v3, :cond_2

    iget-boolean v4, v6, LX/0AoB;->A0G:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    const/16 v26, 0x0

    if-nez v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v26

    :cond_4
    :try_start_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    iget v3, v6, LX/0AoB;->A00:I

    const-wide/16 v11, 0x0

    const/4 v8, 0x0

    if-lt v4, v3, :cond_6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ewe;

    iget-wide v7, v3, LX/0Ewe;->A00:J

    cmp-long v3, v7, v11

    if-lez v3, :cond_5

    sub-long v3, v0, v7

    long-to-int v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_0
    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object/from16 v17, v26

    goto :goto_0

    :goto_1
    const/4 v8, 0x1

    goto :goto_2

    :cond_6
    move-object/from16 v17, v26

    :goto_2
    iget-object v3, v6, LX/0AoB;->A0E:Ljava/lang/String;

    new-instance v4, LX/0Ewe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0Ewe;->A02:Ljava/lang/String;

    iput-object v10, v4, LX/0Ewe;->A03:Ljava/util/Map;

    iput-wide v0, v4, LX/0Ewe;->A00:J

    iput-object v3, v4, LX/0Ewe;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v10, 0x0

    iget-wide v3, v6, LX/0AoB;->A01:J

    cmp-long v7, v3, v10

    if-nez v7, :cond_7

    iput-wide v0, v6, LX/0AoB;->A01:J

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    iget-object v3, v6, LX/0AoB;->A0E:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    const/4 v5, 0x0

    :try_start_3
    invoke-static {v9}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    if-eqz v5, :cond_b

    const-string v4, "id"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_3
    if-eqz v5, :cond_8

    const-string v4, "ev"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :cond_8
    if-eqz v8, :cond_9

    iget-object v5, v6, LX/0AoB;->A05:LX/0HUj;

    if-eqz v5, :cond_9

    const/4 v10, 0x0

    iget-object v4, v6, LX/0AoB;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v9, LX/0Dxe;->A0N:LX/0Dxe;

    new-instance v8, LX/0BLX;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-wide/from16 v23, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v8 .. v24}, LX/0BLX;-><init>(LX/0Dxe;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v8, v2}, LX/0HUj;->A08(LX/0BLd;Z)V

    :cond_9
    iget-object v5, v6, LX/0AoB;->A05:LX/0HUj;

    if-eqz v5, :cond_a

    const/4 v15, 0x0

    iget-object v4, v6, LX/0AoB;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v14, LX/0Dxe;->A0N:LX/0Dxe;

    new-instance v13, LX/0BLX;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v27, v15

    move-wide/from16 v28, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-direct/range {v13 .. v29}, LX/0BLX;-><init>(LX/0Dxe;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v13, v2}, LX/0HUj;->A08(LX/0BLd;Z)V

    :cond_a
    const-string v2, ""

    const/16 v1, 0xc8

    const-string v0, "OK"

    invoke-static {v0, v2, v1}, LX/0uJk;->A00(Ljava/lang/String;Ljava/lang/String;I)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_b
    const/16 v25, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A01(Landroid/content/Intent;)LX/0EL7;
    .locals 7

    const/4 v5, 0x0

    iget-object v6, p0, LX/0AoB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06vx;->A00(LX/0dAN;)LX/06vx;

    move-result-object v0

    iget-object v0, v0, LX/06vx;->A00:LX/06xr;

    iget-object v0, v0, LX/06xr;->A05:LX/06xt;

    iget-object v0, v0, LX/06xt;->A01:LX/00jI;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget v4, v0, LX/00jI;->A01:I

    iget v1, v0, LX/00jI;->A00:I

    iget-object v0, v0, LX/00jI;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0EO7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0EO7;->A01:I

    iput v1, v2, LX/0EO7;->A00:I

    :goto_0
    iput-object v0, v2, LX/0EO7;->A02:[B

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x400c

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wA;

    invoke-virtual {v0}, LX/06wA;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_IS_EPD_OPT_OUT"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    new-instance v1, LX/0EL7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EL7;->A00:LX/0EO7;

    iput-boolean v3, v1, LX/0EL7;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    new-array v0, v5, [B

    new-instance v2, LX/0EO7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0EO7;->A01:I

    iput v5, v2, LX/0EO7;->A00:I

    goto :goto_0
.end method

.method public final A02()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0AoB;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0AoB;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0wd6;->A00(Landroid/content/Context;)LX/0wd6;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0wd6;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0wd6;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch advertising id"

    const-string v0, "IgPixelRequestBuffer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iput-object v3, p0, LX/0AoB;->A0H:Ljava/lang/String;

    :cond_2
    return-object v3
.end method

.method public final A03(LX/0Grf;Ljava/util/concurrent/Executor;)V
    .locals 30

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0AoB;->A04:LX/0955;

    if-eqz v4, :cond_0

    const-string v0, "nves_flush_start"

    invoke-virtual {v4, v0}, LX/0955;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v11, v5, LX/0AoB;->A0A:Ljava/util/List;

    monitor-enter v11

    if-eqz v4, :cond_1

    :try_start_0
    const-string v0, "nves_flush_queue_lock_acquired"

    invoke-virtual {v4, v0}, LX/0955;->A02(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_c

    const-string v0, "nves_flush_end"

    invoke-virtual {v4, v0}, LX/0955;->A02(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v11}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->clear()V

    iget-wide v6, v5, LX/0AoB;->A01:J

    const-wide/16 v2, 0x0

    const/4 v15, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_0
    iput-wide v2, v5, LX/0AoB;->A01:J

    iget-object v0, v5, LX/0AoB;->A0E:Ljava/lang/String;

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object/from16 v21, v15

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v11

    if-eqz v4, :cond_4

    const-string v1, "flush_pixel_count"

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0955;->A03(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, v5, LX/0AoB;->A05:LX/0HUj;

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    iget-object v2, v5, LX/0AoB;->A08:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v18, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v14, LX/0Dxe;->A0N:LX/0Dxe;

    new-instance v13, LX/0BLX;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    invoke-direct/range {v13 .. v29}, LX/0BLX;-><init>(LX/0Dxe;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    invoke-virtual {v1, v13, v0}, LX/0HUj;->A08(LX/0BLd;Z)V

    :cond_5
    const-string v3, "IgPixelRequestBuffer"

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    if-eqz p1, :cond_a

    instance-of v0, v8, LX/0Bqb;

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, LX/0Bqb;

    iget-object v2, v0, LX/0Bqb;->A00:LX/0EL7;

    :goto_2
    if-nez v2, :cond_6

    :goto_3
    move-object v8, v15

    :cond_6
    if-eqz v4, :cond_7

    const-string v0, "nves_flush_submit_start"

    invoke-virtual {v4, v0}, LX/0955;->A02(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ewe;

    :try_start_1
    new-instance v11, LX/0M3w;

    move-object v13, v2

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0M3w;-><init>(LX/0Ewe;LX/0EL7;LX/0AoB;LX/0Grf;LX/01vk;)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    instance-of v0, v8, LX/0AoD;

    if-eqz v0, :cond_9

    move-object v0, v8

    check-cast v0, LX/0AoD;

    iget-object v2, v0, LX/0AoD;->A0K:LX/0EL7;

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    move-object v2, v15

    goto :goto_3

    :catch_0
    const-string v0, "Executor shut down, dropping remaining buffered pixels"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v4, :cond_d

    const-string v0, "nves_flush_submit_end"

    invoke-virtual {v4, v0}, LX/0955;->A02(Ljava/lang/String;)V

    const-string v0, "nves_flush_end"

    invoke-virtual {v4, v0}, LX/0955;->A02(Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_5
    monitor-exit v11

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0AoB;->A0C:LX/0HNZ;

    if-nez v6, :cond_0

    iget-object v0, v4, LX/0AoB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HNZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0HNZ;

    move-result-object v6

    iput-object v6, v4, LX/0AoB;->A0C:LX/0HNZ;

    :cond_0
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0HNZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81049b0000142eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v19, p1

    if-nez v0, :cond_5

    const-string v0, "handle_pixel_uri_disabled"

    invoke-static {v6, v0}, LX/0HNZ;->A01(LX/0HNZ;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v2, v4, LX/0AoB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0STx;

    invoke-direct {v1, v2, v0}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;

    iget-object v2, v4, LX/0AoB;->A06:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v6, v4, LX/0AoB;->A09:Ljava/lang/String;

    iget-object v9, v7, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b8a0009416bL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v7, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A00:LX/04os;

    const v0, 0x33782f64

    invoke-virtual {v8, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v3

    const-string v1, "knots_pixel"

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v8, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    const-string v0, "received_pixel"

    invoke-virtual {v8, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    const/4 v5, 0x0

    if-nez v2, :cond_4

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b8a00124170L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "adscontext_null"

    if-eqz v1, :cond_14

    invoke-virtual {v8, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :goto_1
    const-string v0, ""

    :cond_2
    iget-object v2, v7, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A02:LX/1aA8;

    const/4 v14, 0x1

    new-instance v1, LX/0ka0;

    move-object v8, v1

    move-object v9, v7

    move-object/from16 v10, v19

    move-object v11, v6

    move-object v12, v0

    move-object v13, v5

    move-wide v15, v3

    invoke-direct/range {v8 .. v16}, LX/0ka0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_5
    const-string v0, "handle_pixel_uri_enabled"

    invoke-static {v6, v0}, LX/0HNZ;->A01(LX/0HNZ;Ljava/lang/String;)V

    const-string v9, "ts"

    const-string v8, "dpo"

    const-string v10, "ev"

    const-string v1, "id"

    const-string v7, "error_message"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    :try_start_0
    const-string v18, "parseEncodedRFC2396"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static/range {v19 .. v19}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v18, "getDpoWithGeoLocation"

    invoke-virtual {v2, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LDU"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "dpoco"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "dpost"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "1"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "1000"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string v1, "0"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v12, 0x1

    :cond_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "1"

    :goto_2
    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v18, "getCustomData"

    const-string v17, "cd"

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    const-string v10, "coo"

    invoke-virtual {v2, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v11, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "es"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v13, "="

    invoke-virtual {v2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    goto :goto_3

    :cond_b
    const-string v0, "0"

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_3
    :try_start_2
    const-string v0, "&"

    invoke-static {v1, v0, v5}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x2

    invoke-static {v1, v13, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v13, v5}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v15, :cond_c

    if-eqz v1, :cond_c

    if-eqz v14, :cond_c

    const-string v0, "UTF-8"

    invoke-static {v14, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_d
    :try_start_3
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v12}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const-string v13, "^cd\\[(.+)\\]$"

    new-instance v0, LX/019u;

    invoke-direct {v0, v13}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    iget-object v0, v6, LX/0HNZ;->A05:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getParameters|"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0HNZ;->A02(LX/0HNZ;Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v10}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cd_extra"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_12
    iget-object v1, v6, LX/0HNZ;->A04:Ljava/util/List;

    monitor-enter v1

    :try_start_4
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P2k;

    :try_start_5
    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v6, LX/0HNZ;->A03:Ljava/util/List;

    invoke-interface {v2}, LX/0P2k;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_6

    :cond_13
    invoke-interface {v2, v3}, LX/0P2k;->Fd3(Ljava/util/Map;)V

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onHandlePixelEvent|"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-static {v6, v0, v2}, LX/0HNZ;->A02(LX/0HNZ;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    const-string v18, ""

    :goto_7
    invoke-static {v0}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-static {v6, v0, v3}, LX/0HNZ;->A02(LX/0HNZ;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v8, v3, v4, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A05(ZLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0AoB;->A0A:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iput-boolean p1, p0, LX/0AoB;->A0F:Z

    iput-object p2, p0, LX/0AoB;->A0E:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AoB;->A0G:Z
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

.method public final synthetic A06(Landroid/webkit/WebResourceRequest;)Z
    .locals 4

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const-string v0, "GET"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "/tr"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/tr/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
