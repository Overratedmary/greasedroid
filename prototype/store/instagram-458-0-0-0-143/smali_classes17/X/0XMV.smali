.class public final LX/0XMV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;I)Landroid/graphics/Bitmap;
    .locals 28

    const/4 v3, 0x0

    const/16 v20, 0x1

    move-object/from16 v11, p3

    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8f0000518fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    move-object/from16 v2, p0

    move-object/from16 v1, p2

    if-eqz v7, :cond_0

    iget-object v5, v2, LX/0XMV;->A00:Landroid/util/LruCache;

    iget-object v4, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const v0, -0x43c65aa7

    invoke-static {v5, v4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_3

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v25, 0x0

    cmp-long v0, v4, v25

    if-lez v0, :cond_2

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v17

    goto :goto_1

    :cond_0
    iget-object v4, v2, LX/0XMV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v8, LX/0S1u;->A00:LX/0S1u;

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x405

    invoke-static {v11, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    const-class v0, LX/0itK;

    invoke-static {v11, v0, v4}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0itK;

    new-instance v12, LX/0eB4;

    move/from16 v0, p4

    invoke-direct {v12, v0}, LX/0eB4;-><init>(I)V

    sget-object v10, LX/07a9;->A0H:LX/07a9;

    const/4 v15, -0x1

    move-object/from16 v9, p1

    move/from16 v16, v15

    move/from16 v19, v3

    invoke-virtual/range {v8 .. v20}, LX/0S1u;->A05(Landroid/content/Context;LX/07a9;Lcom/instagram/common/session/UserSession;LX/0Pr5;LX/0itK;Ljava/io/File;IIJZZ)Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    move-result-object v22

    move-object/from16 v21, v8

    move-wide/from16 v23, v17

    move/from16 v27, v20

    invoke-virtual/range {v21 .. v27}, LX/0S1u;->A04(Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;JJZ)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v7, :cond_1

    iget-object v2, v2, LX/0XMV;->A00:Landroid/util/LruCache;

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_1
    iget-object v2, v2, LX/0XMV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v6

    :cond_3
    return-object v4
.end method
