.class public final Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0qPY;

.field public A03:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/0qph;


# direct methods
.method public static final A00(LX/0fGH;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0eP5;LX/0NAF;J)Ljava/lang/Object;
    .locals 21

    move-wide/from16 v6, p4

    move-object/from16 v2, p0

    move-object/from16 v10, p2

    const-string p0, "stage=ready token="

    const/4 v14, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0oTA;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0oTA;

    iget v1, v0, LX/0oTA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v15, p1

    if-eqz v0, :cond_6

    move-object v13, v4

    check-cast v13, LX/0oTA;

    iget v3, v13, LX/0oTA;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v13, LX/0oTA;->A01:I

    :goto_0
    iget-object v11, v13, LX/0oTA;->A09:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v4, v13, LX/0oTA;->A01:I

    const-string v3, "encode"

    const/4 v1, 0x2

    const-string v20, " duration_ms="

    const-string v19, " front="

    const-string v18, " exif_rotation="

    const-string v9, "QuickSnapHqStill"

    const-string v17, "stage=failed token="

    if-eqz v4, :cond_5

    if-eq v4, v14, :cond_4

    if-eq v4, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget v8, v13, LX/0oTA;->A00:I

    iget-wide v6, v13, LX/0oTA;->A02:J

    iget-object v5, v13, LX/0oTA;->A06:Ljava/lang/Object;

    check-cast v5, LX/0fD4;

    iget-object v4, v13, LX/0oTA;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v10, v13, LX/0oTA;->A04:Ljava/lang/Object;

    check-cast v10, LX/0eP5;

    iget-object v2, v13, LX/0oTA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fGH;

    goto :goto_3

    :cond_4
    iget v8, v13, LX/0oTA;->A00:I

    iget-wide v6, v13, LX/0oTA;->A02:J

    iget-object v4, v13, LX/0oTA;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v10, v13, LX/0oTA;->A04:Ljava/lang/Object;

    check-cast v10, LX/0eP5;

    iget-object v2, v13, LX/0oTA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fGH;

    goto :goto_1

    :cond_5
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0eP5;->A02:Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/0fGH;->A05:LX/0epC;

    iput-object v3, v0, LX/0epC;->A0B:Ljava/lang/String;

    :try_start_0
    iget-object v8, v15, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A02:LX/0qPY;

    const/4 v11, 0x0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, 0x3

    new-instance v5, LX/0TZY;

    invoke-direct {v5, v4, v15, v11, v0}, LX/0TZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v13, LX/0oTA;->A03:Ljava/lang/Object;

    iput-object v10, v13, LX/0oTA;->A04:Ljava/lang/Object;

    iput-object v4, v13, LX/0oTA;->A05:Ljava/lang/Object;

    iput-wide v6, v13, LX/0oTA;->A02:J

    const/4 v0, 0x0

    iput v0, v13, LX/0oTA;->A00:I

    iput v14, v13, LX/0oTA;->A01:I

    invoke-interface {v8, v5, v13}, LX/0qPY;->I2I(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v12, :cond_9

    const/4 v8, 0x0

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v11, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0fD4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0fD4;->A02:Lcom/instagram/common/gallery/Medium;

    iput v15, v5, LX/0fD4;->A01:I

    iput v0, v5, LX/0fD4;->A00:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v13, LX/0oTA;->A03:Ljava/lang/Object;

    iput-object v10, v13, LX/0oTA;->A04:Ljava/lang/Object;

    iput-object v4, v13, LX/0oTA;->A05:Ljava/lang/Object;

    iput-object v5, v13, LX/0oTA;->A06:Ljava/lang/Object;

    iput-object v5, v13, LX/0oTA;->A08:Ljava/lang/Object;

    iput-wide v6, v13, LX/0oTA;->A02:J

    iput v14, v13, LX/0oTA;->A00:I

    iput v1, v13, LX/0oTA;->A01:I

    invoke-static {v13, v14}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v8

    const/16 v1, 0x27

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v1}, LX/0UW4;-><init>(I)V

    invoke-virtual {v8, v5, v0}, LX/02cq;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v8}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v12, :cond_9

    const/4 v8, 0x1

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v11, LX/0fD4;

    iget-object v1, v2, LX/0fGH;->A05:LX/0epC;

    const-string v0, "done"

    iput-object v0, v1, LX/0epC;->A0B:Ljava/lang/String;

    iget-wide v0, v2, LX/0fGH;->A00:J

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    iget v12, v10, LX/0eP5;->A01:I

    move/from16 p4, v12

    iget v12, v10, LX/0eP5;->A00:I

    move/from16 p3, v12

    iget-boolean v12, v10, LX/0eP5;->A03:Z

    move/from16 p2, v12

    iget-boolean v12, v10, LX/0eP5;->A04:Z

    move/from16 p1, v12

    invoke-static {v6, v7}, LX/0C37;->A0C(J)J

    move-result-wide v15

    move-object/from16 v12, p0

    invoke-static {v12, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v12

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " output_edge_px="

    move-object/from16 v14, v18

    move/from16 v13, p4

    move/from16 v1, p3

    invoke-static {v0, v14, v12, v13, v1}, LX/0S55;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p2

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " gpu="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p1

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v13, v20

    move-wide v0, v15

    invoke-static {v13, v12, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v11

    goto :goto_5

    :catch_1
    move-exception v11

    goto :goto_6

    :catchall_0
    move-exception v1

    const/4 v8, 0x1

    goto/16 :goto_7

    :catch_2
    move-exception v11

    const/4 v8, 0x1

    goto :goto_5

    :catch_3
    move-exception v11

    const/4 v8, 0x1

    goto :goto_6

    :catch_4
    move-exception v11

    const/4 v5, 0x0

    goto :goto_5

    :catch_5
    move-exception v11

    const/4 v5, 0x0

    goto :goto_6

    :catch_6
    move-exception v11

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto :goto_6

    :catchall_1
    move-exception v1

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto :goto_7

    :catch_7
    move-exception v11

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_5
    :try_start_5
    iget-object v0, v2, LX/0fGH;->A05:LX/0epC;

    iput-object v3, v0, LX/0epC;->A09:Ljava/lang/String;

    const-string v14, "quicksnap_hq_encode_error"

    iget-object v13, v2, LX/0fGH;->A06:LX/0W2Z;

    iget v0, v10, LX/0eP5;->A01:I

    move/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v12, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0xc

    new-instance v0, LX/0U0F;

    invoke-direct {v0, v13, v15, v1}, LX/0U0F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v3, v14, v11, v0}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    iget-wide v2, v2, LX/0fGH;->A00:J

    iget v12, v10, LX/0eP5;->A00:I

    iget-boolean v10, v10, LX/0eP5;->A03:Z

    invoke-static {v6, v7}, LX/0C37;->A0C(J)J

    move-result-wide v0

    move-object/from16 v6, v17

    invoke-static {v6, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, " reason=encode output_edge_px="

    move-object/from16 v3, v18

    move/from16 v2, v16

    invoke-static {v6, v3, v7, v2, v12}, LX/0S55;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-object/from16 v2, v19

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-static {v2, v7, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v11}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_8
    move-exception v11

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_6
    :try_start_6
    iget-wide v2, v2, LX/0fGH;->A00:J

    iget v13, v10, LX/0eP5;->A01:I

    iget v12, v10, LX/0eP5;->A00:I

    iget-boolean v10, v10, LX/0eP5;->A03:Z

    invoke-static {v6, v7}, LX/0C37;->A0C(J)J

    move-result-wide v0

    move-object/from16 v6, v17

    invoke-static {v6, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, " reason=cancelled_encode output_edge_px="

    move-object/from16 v2, v18

    invoke-static {v3, v2, v6, v13, v12}, LX/0S55;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-object/from16 v2, v19

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-static {v2, v6, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v11}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_7

    :catchall_3
    move-exception v1

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v8, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0fD4;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v13, LX/0oTA;

    invoke-direct {v13, v15, v4}, LX/0oTA;-><init>(Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0NAF;)V

    goto/16 :goto_0

    :goto_8
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v8, :cond_7

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0fD4;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    :cond_7
    return-object v11

    :goto_9
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v8, :cond_8

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0fD4;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    :cond_8
    const/4 v12, 0x0

    :cond_9
    return-object v12
.end method

.method public static final A01(LX/0fGH;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0NAF;J)Ljava/lang/Object;
    .locals 60

    move-wide/from16 v58, p3

    move-object/from16 v2, p0

    const-string v26, "decode"

    const-string v34, ","

    const-string v11, "stage=render_start token="

    const-string v32, "stage=similarity token="

    const/16 v31, 0x0

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0oSb;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0oSb;

    iget v3, v0, LX/0oSb;->$t:I

    const/4 v1, 0x1

    move/from16 v0, v31

    if-eq v3, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v56, p1

    if-eqz v1, :cond_2

    move-object v1, v5

    check-cast v1, LX/0oSb;

    iget v4, v1, LX/0oSb;->A01:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v1, LX/0oSb;->A01:I

    :goto_0
    iget-object v7, v1, LX/0oSb;->A04:Ljava/lang/Object;

    sget-object v28, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0oSb;->A01:I

    const-string v33, " output_edge_px="

    const-string v41, " duration_ms="

    const-string v38, " front="

    const-string v37, " exif_rotation="

    const/16 v3, 0x1a1

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v35

    const-string v36, "QuickSnapHqStill"

    const/16 v17, 0x0

    const-string v39, "stage=failed token="

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0oSb;

    move-object/from16 v0, v56

    invoke-direct {v1, v0, v5}, LX/0oSb;-><init>(Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, LX/0oSb;->A0C:Z

    move/from16 v18, v0

    iget v10, v1, LX/0oSb;->A00:I

    iget-wide v2, v1, LX/0oSb;->A02:J

    move-wide/from16 v58, v2

    iget-object v0, v1, LX/0oSb;->A0A:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v2, v1, LX/0oSb;->A05:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, LX/0e21;

    iget-object v6, v1, LX/0oSb;->A06:Ljava/lang/Object;

    check-cast v6, LX/0epC;

    iget-object v2, v1, LX/0oSb;->A09:Ljava/lang/Object;

    move-object/from16 v23, v2

    iget-object v2, v1, LX/0oSb;->A0B:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Number;

    iget-object v2, v1, LX/0oSb;->A08:Ljava/lang/Object;

    move-object/from16 v29, v2

    iget-object v2, v1, LX/0oSb;->A07:Ljava/lang/Object;

    check-cast v2, LX/0fGH;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_21
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    :catch_0
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_4d

    :catch_1
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v40, v5

    move-object v8, v5

    move-object v0, v5

    move-object/from16 v17, v29

    move-object v7, v5

    goto/16 :goto_4e

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0fGH;->A05:LX/0epC;

    :try_start_1
    sget-object v3, LX/0b3o;->A01:Ljava/util/Set;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_61
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5f
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    :try_start_2
    iget-object v0, v2, LX/0fGH;->A06:LX/0W2Z;

    move-object/from16 v19, v0

    if-eqz v0, :cond_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5f
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    :try_start_3
    iget-object v0, v0, LX/0W2Z;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object/from16 v0, v17
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_49
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    :goto_1
    :try_start_4
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5f
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    const-string v30, "stage=skipped token="

    if-nez v0, :cond_7

    :try_start_5
    const/16 v0, 0x1442

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0epC;->A09:Ljava/lang/String;

    iget-wide v0, v2, LX/0fGH;->A00:J

    if-eqz v19, :cond_6

    move-object/from16 v3, v19

    iget-object v4, v3, LX/0W2Z;->A00:Ljava/lang/String;

    :goto_2
    move-object/from16 v3, v30

    invoke-static {v3, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reason=effect_not_allowed effect="

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object/from16 v4, v17

    goto :goto_2

    :goto_3
    return-object v17
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_49
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    :cond_7
    :try_start_6
    invoke-static {}, LX/0b3o;->A00()Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5f
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    :try_start_7
    const/16 v0, 0x367

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0epC;->A09:Ljava/lang/String;

    iget-wide v0, v2, LX/0fGH;->A00:J

    move-object/from16 v3, v30

    invoke-static {v3, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " reason=memory_pressure"

    move-object/from16 v0, v36

    invoke-static {v1, v0, v3}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-object v17
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_49
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    :catch_2
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v23, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object/from16 v40, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_4e

    :cond_8
    :try_start_8
    move-object/from16 v0, v56

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0fGH;->A03:LX/0fGW;

    move-object/from16 v55, v3

    iget v3, v3, LX/0fGW;->A01:I

    move/from16 v54, v3

    move-object/from16 v3, v56

    iget-object v3, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A00:Landroid/content/Context;

    move-object/from16 v53, v3

    invoke-static/range {v53 .. v53}, LX/019I;->A0I(Ljava/lang/Object;)V

    move-object/from16 v3, v55

    iget-object v3, v3, LX/0fGW;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_4
    move/from16 v3, v31

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    const/4 v3, 0x1

    if-ge v7, v3, :cond_a

    goto :goto_5

    :cond_9
    invoke-static/range {v53 .. v53}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v7

    goto :goto_4

    :goto_5
    const/4 v7, 0x1

    :cond_a
    mul-int/lit8 v5, v10, 0x2

    if-gt v10, v5, :cond_b

    move v12, v10

    :goto_6
    move/from16 v0, v54

    int-to-float v4, v0

    int-to-float v0, v12

    mul-float/2addr v4, v0

    int-to-float v0, v7

    div-float/2addr v4, v0

    float-to-int v0, v4

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v12, v0

    if-ge v0, v10, :cond_c

    if-eq v12, v5, :cond_b

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    move v12, v10

    :cond_c
    invoke-static {v10}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v29
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5f
    .catchall {:try_start_8 .. :try_end_8} :catchall_11

    :try_start_9
    invoke-static {v10}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0epC;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v55

    iget v7, v0, LX/0fGW;->A03:I

    iget v0, v0, LX/0fGW;->A02:I

    move/from16 v24, v0

    move v0, v7

    int-to-float v4, v12

    move/from16 v20, v4

    move/from16 v4, v24

    int-to-float v4, v4

    mul-float v4, v20, v4

    const/4 v5, 0x1

    if-ge v7, v3, :cond_d

    const/4 v0, 0x1

    :cond_d
    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0C37;->A04(FF)I

    move-result v27

    move/from16 v0, v27

    if-ge v0, v3, :cond_e

    const/16 v27, 0x1

    :cond_e
    iget-object v9, v2, LX/0fGH;->A04:LX/0eV1;

    iget-object v8, v9, LX/0eV1;->A06:[B

    invoke-static {v8}, LX/0LIO;->A00([B)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v16
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_59
    .catchall {:try_start_9 .. :try_end_9} :catchall_11

    :try_start_a
    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v13

    iput-boolean v3, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_57
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_55
    .catchall {:try_start_a .. :try_end_a} :catchall_11

    :try_start_b
    array-length v0, v8
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_54
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_53
    .catchall {:try_start_b .. :try_end_b} :catchall_11

    :try_start_c
    move/from16 v4, v31

    invoke-static {v8, v4, v0, v13}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget v15, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v14, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v4, v9, LX/0eV1;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_f

    if-lt v15, v14, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_f
    iget v4, v9, LX/0eV1;->A00:I

    if-eq v4, v3, :cond_10

    const/4 v5, 0x0

    :cond_10
    new-instance v22, LX/0e21;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v22

    iput v8, v4, LX/0e21;->A00:I

    iput-boolean v5, v4, LX/0e21;->A01:Z

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_58
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_56
    .catchall {:try_start_c .. :try_end_c} :catchall_11

    :try_start_d
    move-object/from16 v4, v23

    iput-object v4, v6, LX/0epC;->A03:Ljava/lang/Boolean;

    if-eqz v19, :cond_11

    invoke-virtual/range {v19 .. v19}, LX/0W2Z;->A01()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_12

    :cond_11
    const/4 v4, 0x1

    :cond_12
    xor-int/lit8 v18, v4, 0x1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5a
    .catchall {:try_start_d .. :try_end_d} :catchall_11

    :try_start_e
    iget-wide v4, v2, LX/0fGH;->A00:J

    move-wide/from16 v43, v4

    if-eqz v19, :cond_13
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_52
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_51
    .catchall {:try_start_e .. :try_end_e} :catchall_11

    :try_start_f
    move-object/from16 v4, v19

    iget-object v14, v4, LX/0W2Z;->A00:Ljava/lang/String;

    if-nez v14, :cond_14

    goto :goto_7
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    :catch_3
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_4d

    :catch_4
    move-exception v6

    move-object/from16 v5, v17

    move-object v7, v5

    move-object/from16 v40, v5

    move-object v8, v5

    move-object v0, v5

    move-object/from16 v17, v29

    goto/16 :goto_4e

    :cond_13
    :goto_7
    :try_start_10
    const-string v14, "none"
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_52
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_51
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    :cond_14
    :try_start_11
    move-wide/from16 v4, v43

    invoke-static {v11, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " effect="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " jpeg_bytes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " working_width="

    move-object/from16 v0, v33

    invoke-static {v5, v0, v4, v12, v10}, LX/0S55;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-object/from16 v0, v37

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " screen_rotation="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " gpu="

    move/from16 v0, v18

    invoke-static {v5, v4, v0}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v4
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_52
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_50
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    :try_start_12
    move-object/from16 v0, v36

    invoke-static {v0, v4}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4e
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    :try_start_13
    move-object/from16 v0, v26

    iput-object v0, v6, LX/0epC;->A0B:Ljava/lang/String;

    iget v4, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v0, v7

    move/from16 v21, v0

    move/from16 v11, v24

    if-ge v11, v3, :cond_15

    const/4 v11, 0x1

    :cond_15
    int-to-float v0, v11

    div-float v13, v21, v0

    if-lez v4, :cond_52

    if-lez v5, :cond_52

    const/16 v0, 0x5a

    if-eq v8, v0, :cond_16

    const/16 v0, 0x10e

    move/from16 v42, v4

    move v11, v5

    if-ne v8, v0, :cond_17

    :cond_16
    move/from16 v42, v5

    move v11, v4

    :cond_17
    iget-object v0, v9, LX/0eV1;->A02:Landroid/graphics/Rect;

    move-object/from16 v40, v0

    iget-object v0, v9, LX/0eV1;->A03:Landroid/graphics/Rect;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1b

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1b

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Rect;->width()I

    move-result v15

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Rect;->height()I

    move-result v14

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ge v0, v3, :cond_18

    const/4 v0, 0x1

    :cond_18
    int-to-float v0, v0

    div-float/2addr v13, v0

    invoke-static {v13, v15, v14}, LX/0iGH;->A00(FII)Landroid/graphics/Rect;

    move-result-object v25

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ge v0, v3, :cond_19

    const/4 v0, 0x1

    :cond_19
    int-to-float v0, v0

    div-float/2addr v13, v0

    move/from16 v0, v42

    invoke-static {v13, v0, v11}, LX/0iGH;->A00(FII)Landroid/graphics/Rect;

    move-result-object v15

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ge v0, v3, :cond_1a

    const/4 v0, 0x1

    :cond_1a
    int-to-float v0, v0

    div-float/2addr v11, v0

    invoke-static {v11, v14, v13}, LX/0iGH;->A00(FII)Landroid/graphics/Rect;

    move-result-object v11

    iget v0, v15, Landroid/graphics/Rect;->left:I

    iget v13, v15, Landroid/graphics/Rect;->top:I

    invoke-virtual {v11, v0, v13}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_8

    :cond_1b
    move/from16 v0, v42

    invoke-static {v13, v0, v11}, LX/0iGH;->A00(FII)Landroid/graphics/Rect;

    move-result-object v11

    :goto_8
    const/16 v0, 0x5a

    if-eq v8, v0, :cond_1d

    const/16 v0, 0xb4

    if-eq v8, v0, :cond_1c

    const/16 v0, 0x10e

    if-eq v8, v0, :cond_1e

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_b

    :cond_1c
    iget v0, v11, Landroid/graphics/Rect;->right:I

    sub-int v14, v4, v0

    iget v0, v11, Landroid/graphics/Rect;->bottom:I

    sub-int v13, v5, v0

    iget v0, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v0

    iget v0, v11, Landroid/graphics/Rect;->top:I

    goto :goto_9

    :cond_1d
    iget v14, v11, Landroid/graphics/Rect;->top:I

    iget v0, v11, Landroid/graphics/Rect;->right:I

    sub-int v13, v5, v0

    iget v4, v11, Landroid/graphics/Rect;->bottom:I

    iget v0, v11, Landroid/graphics/Rect;->left:I

    :goto_9
    sub-int/2addr v5, v0

    goto :goto_a

    :cond_1e
    iget v0, v11, Landroid/graphics/Rect;->bottom:I

    sub-int v14, v4, v0

    iget v13, v11, Landroid/graphics/Rect;->left:I

    iget v0, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    iget v5, v11, Landroid/graphics/Rect;->right:I

    :goto_a
    invoke-static {v14, v13, v4, v5}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v4

    :goto_b
    move v5, v12

    const/16 v0, 0x5a

    if-eq v8, v0, :cond_20

    const/16 v0, 0x10e

    if-eq v8, v0, :cond_20

    move v11, v12

    :goto_c
    const/16 v0, 0x5a

    if-eq v8, v0, :cond_1f

    const/16 v0, 0x10e

    if-eq v8, v0, :cond_1f

    move/from16 v5, v27

    :cond_1f
    const/4 v0, 0x1

    goto :goto_d

    :cond_20
    move/from16 v11, v27

    goto :goto_c

    :goto_d
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v8

    mul-int/lit8 v13, v0, 0x2

    div-int/2addr v8, v13

    if-lt v8, v11, :cond_21

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v8

    div-int/2addr v8, v13

    if-lt v8, v5, :cond_21

    move v0, v13

    goto :goto_d

    :cond_21
    iget-object v5, v9, LX/0eV1;->A06:[B

    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4d
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    :try_start_14
    move/from16 v5, v31

    invoke-static {v9, v5}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v8

    if-nez v8, :cond_22
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    :try_start_15
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto/16 :goto_39
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4d
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    :cond_22
    :try_start_16
    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v5

    iput v0, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v42, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 v0, v42

    iput-object v0, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v3, v5, Landroid/graphics/BitmapFactory$Options;->inPreferQualityOverSpeed:Z

    invoke-virtual {v8, v4, v5}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v40
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    :try_start_17
    invoke-virtual {v8}, Landroid/graphics/BitmapRegionDecoder;->recycle()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    :try_start_18
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    if-eqz v40, :cond_53
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4d
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    :try_start_19
    const-string v0, "align"

    iput-object v0, v6, LX/0epC;->A0B:Ljava/lang/String;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_41
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3f
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :try_start_1a
    iget-object v9, v2, LX/0fGH;->A03:LX/0fGW;

    iget-object v8, v9, LX/0fGW;->A04:LX/0iOQ;

    if-eqz v8, :cond_39

    if-nez v18, :cond_39

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/16 v0, 0x60

    invoke-static {v5, v4, v0}, LX/0iOQ;->A01(III)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v5

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v4

    move-object/from16 v0, v40

    invoke-static {v0, v5, v4}, LX/0iOQ;->A00(Landroid/graphics/Bitmap;II)LX/0iOQ;

    move-result-object v11

    sget-object v5, LX/0is2;->A00:LX/0is2;

    move-object/from16 v0, v22

    iget v4, v0, LX/0e21;->A00:I

    iget-boolean v14, v0, LX/0e21;->A01:Z

    invoke-virtual {v11, v4, v14}, LX/0iOQ;->A02(IZ)LX/0iOQ;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, LX/0is2;->A01(LX/0iOQ;LX/0iOQ;)LX/0dUA;

    move-result-object v13

    instance-of v0, v13, LX/0crs;

    if-eqz v0, :cond_26

    add-int/lit16 v0, v4, 0xb4

    rem-int/lit16 v4, v0, 0x168

    new-instance v0, LX/0e21;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0e21;->A00:I

    iput-boolean v14, v0, LX/0e21;->A01:Z

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4, v14}, LX/0iOQ;->A02(IZ)LX/0iOQ;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, LX/0is2;->A01(LX/0iOQ;LX/0iOQ;)LX/0dUA;

    move-result-object v5

    instance-of v4, v5, LX/0crt;

    if-eqz v4, :cond_26

    new-instance v8, LX/0e22;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0e22;->A01:LX/0dUA;

    iput-object v0, v8, LX/0e22;->A00:LX/0e21;

    :goto_e
    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0e22;->A01:LX/0dUA;

    invoke-static/range {v25 .. v26}, LX/0C37;->A0C(J)J

    move-result-wide v25

    iget-object v4, v2, LX/0fGH;->A05:LX/0epC;

    move-object/from16 v52, v4

    move/from16 v4, v31

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v13, v0, LX/0crt;

    if-eqz v13, :cond_24

    move-object v5, v0

    check-cast v5, LX/0crt;

    iget-object v4, v5, LX/0crt;->A02:LX/0hxt;

    invoke-virtual {v4}, LX/0hxt;->A01()Z

    move-result v14

    iget v11, v5, LX/0crt;->A00:F

    if-eqz v14, :cond_23

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    iget v4, v5, LX/0crt;->A01:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    const-string v51, "matched_identity"

    new-instance v4, LX/0hzi;

    move-object/from16 v43, v4

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    invoke-direct/range {v43 .. v51}, LX/0hzi;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_f
    move-object/from16 v5, v52

    iput-object v4, v5, LX/0epC;->A01:LX/0hzi;

    move-object/from16 v4, v56

    iget-object v5, v4, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A05:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_23
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    iget v5, v5, LX/0crt;->A01:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    iget v5, v4, LX/0hxt;->A02:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    iget v5, v4, LX/0hxt;->A03:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v47

    iget v5, v4, LX/0hxt;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v48

    iget v4, v4, LX/0hxt;->A01:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v49

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    const-string v51, "matched_aligned"

    new-instance v4, LX/0hzi;

    move-object/from16 v43, v4

    invoke-direct/range {v43 .. v51}, LX/0hzi;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_f

    :cond_24
    instance-of v4, v0, LX/0crs;

    if-eqz v4, :cond_25

    move-object v4, v0

    check-cast v4, LX/0crs;

    iget v4, v4, LX/0crs;->A00:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    const/16 v4, 0x1983

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v51

    new-instance v4, LX/0hzi;

    move-object/from16 v43, v4

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    invoke-direct/range {v43 .. v51}, LX/0hzi;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_f

    :cond_25
    sget-object v4, LX/0csJ;->A00:LX/0csJ;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    const-string v51, "featureless"

    new-instance v4, LX/0hzi;

    move-object/from16 v43, v4

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    invoke-direct/range {v43 .. v51}, LX/0hzi;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_26
    new-instance v8, LX/0e22;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0e22;->A01:LX/0dUA;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0e22;->A00:LX/0e21;

    goto/16 :goto_e

    :goto_10
    if-eqz v13, :cond_27

    check-cast v4, LX/0crt;

    iget-object v15, v4, LX/0crt;->A02:LX/0hxt;

    goto :goto_11

    :cond_27
    sget-object v4, LX/0csJ;->A00:LX/0csJ;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    instance-of v4, v0, LX/0crs;

    if-eqz v4, :cond_28

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/4 v15, 0x0

    goto :goto_11

    :cond_28
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_29
    sget-object v15, LX/0hxt;->A04:LX/0hxt;

    :goto_11
    move-object v11, v15

    iget-wide v4, v2, LX/0fGH;->A00:J

    move-wide/from16 v44, v4

    if-eqz v13, :cond_2a

    check-cast v0, LX/0crt;

    iget v4, v0, LX/0crt;->A00:F

    iget v5, v0, LX/0crt;->A01:F

    const-string v0, "result=matched corr="

    invoke-static {v0, v4}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " identity_corr="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_12
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_13

    :cond_2a
    instance-of v4, v0, LX/0crs;

    if-eqz v4, :cond_2b

    check-cast v0, LX/0crs;

    iget v5, v0, LX/0crs;->A00:F

    const-string v0, "result=unmatched corr="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    goto :goto_12

    :cond_2b
    sget-object v4, LX/0csJ;->A00:LX/0csJ;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v14, "result=featureless"

    :goto_13
    if-nez v15, :cond_2c

    sget-object v15, LX/0hxt;->A04:LX/0hxt;

    :cond_2c
    invoke-virtual {v15}, LX/0hxt;->A00()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v8, LX/0e22;->A00:LX/0e21;

    move-object/from16 v43, v0

    iget v8, v0, LX/0e21;->A00:I
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    move-object v4, v0

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1b
    const-string v15, "stage=aligned token="

    move-wide/from16 v4, v44

    invoke-static {v15, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v4, " "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v4, v13, v15}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v4, " rotation="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " flipped="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v41

    move-wide/from16 v4, v25

    invoke-static {v0, v15, v4, v5}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v36

    invoke-static {v0, v4}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_2d

    const-string v1, "alignment_unmatched"

    move-object/from16 v0, v52

    iput-object v1, v0, LX/0epC;->A09:Ljava/lang/String;

    move-object/from16 v3, v30

    move-wide/from16 v0, v44

    invoke-static {v3, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " reason=alignment_unmatched"

    goto/16 :goto_16

    :cond_2d
    invoke-virtual {v11}, LX/0hxt;->A01()Z

    move-result v0

    if-nez v0, :cond_36

    move-object/from16 v0, v56

    iget-object v4, v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0fGW;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_14
    iget v5, v9, LX/0fGW;->A03:I

    iget v4, v9, LX/0fGW;->A02:I

    iget v14, v9, LX/0fGW;->A01:I

    iget-boolean v15, v9, LX/0fGW;->A08:Z

    iget v13, v9, LX/0fGW;->A00:F

    int-to-float v8, v5

    int-to-float v0, v0

    div-float/2addr v8, v0

    int-to-float v0, v14

    mul-float/2addr v0, v8

    float-to-int v14, v0

    if-eqz v15, :cond_2f

    goto :goto_15

    :cond_2e
    invoke-static {v4}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    goto :goto_14

    :goto_15
    mul-float/2addr v13, v8

    float-to-int v13, v13

    move/from16 v0, v31

    if-ge v13, v0, :cond_30

    :cond_2f
    const/4 v13, 0x0

    :cond_30
    mul-int/lit8 v0, v14, 0x2

    sub-int v15, v5, v0

    sub-int v0, v4, v13

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v3, :cond_31

    const/4 v0, 0x1

    :cond_31
    if-eq v0, v15, :cond_32

    iget-boolean v8, v9, LX/0fGW;->A07:Z

    if-eqz v8, :cond_32

    move v15, v0

    sub-int v0, v5, v0

    div-int/lit8 v14, v0, 0x2

    :cond_32
    if-ge v5, v3, :cond_33

    const/4 v5, 0x1

    :cond_33
    int-to-float v9, v5

    if-ge v4, v3, :cond_34

    const/4 v4, 0x1

    :cond_34
    int-to-float v8, v4

    int-to-float v5, v14

    div-float/2addr v5, v9

    iget v4, v11, LX/0hxt;->A00:F

    iget v0, v11, LX/0hxt;->A02:F

    mul-float/2addr v5, v0

    add-float/2addr v5, v4

    const v25, -0x44fced91    # -0.002f

    cmpl-float v5, v5, v25

    if-ltz v5, :cond_35

    add-int/2addr v14, v15

    int-to-float v5, v14

    div-float/2addr v5, v9

    mul-float/2addr v0, v5

    add-float/2addr v4, v0

    const v9, 0x3f804189    # 1.002f

    cmpg-float v0, v4, v9

    if-gtz v0, :cond_35

    int-to-float v0, v13

    div-float/2addr v0, v8

    iget v5, v11, LX/0hxt;->A01:F

    iget v4, v11, LX/0hxt;->A03:F

    mul-float/2addr v0, v4

    add-float/2addr v0, v5

    cmpl-float v0, v0, v25

    if-ltz v0, :cond_35

    add-int/2addr v13, v15

    int-to-float v0, v13

    div-float/2addr v0, v8

    mul-float/2addr v4, v0

    add-float/2addr v5, v4

    cmpg-float v0, v5, v9

    if-gtz v0, :cond_35

    goto :goto_17

    :cond_35
    const-string v1, "alignment_out_of_frame"

    move-object/from16 v0, v52

    iput-object v1, v0, LX/0epC;->A09:Ljava/lang/String;

    invoke-virtual {v11}, LX/0hxt;->A00()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v30

    move-wide/from16 v0, v44

    invoke-static {v4, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reason=alignment_out_of_frame "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_16
    move-object/from16 v0, v36

    invoke-static {v3, v0, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->recycle()V

    return-object v17

    :cond_36
    :goto_17
    :try_start_1c
    new-instance v0, LX/0e2Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0e2Q;->A01:LX/0hxt;

    move-object/from16 v4, v43

    iput-object v4, v0, LX/0e2Q;->A00:LX/0e21;

    goto :goto_19

    :cond_37
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_39
    iget-object v4, v2, LX/0fGH;->A05:LX/0epC;

    if-eqz v18, :cond_3a

    const-string v51, "skipped_gpu"

    :goto_18
    new-instance v0, LX/0hzi;

    move-object/from16 v43, v0

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    invoke-direct/range {v43 .. v51}, LX/0hzi;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v0, v4, LX/0epC;->A01:LX/0hzi;

    sget-object v4, LX/0hxt;->A04:LX/0hxt;

    new-instance v0, LX/0e2Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0e2Q;->A01:LX/0hxt;

    move-object/from16 v4, v22

    iput-object v4, v0, LX/0e2Q;->A00:LX/0e21;

    :goto_19
    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0e2Q;->A01:LX/0hxt;

    iget-object v5, v0, LX/0e2Q;->A00:LX/0e21;

    goto :goto_1a

    :cond_3a
    const-string v51, "no_snapshot_luma"

    goto :goto_18
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :goto_1a
    :try_start_1d
    const-string v0, "filter"

    iput-object v0, v6, LX/0epC;->A0B:Ljava/lang/String;

    move-object/from16 v0, v56

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3c
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3b
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :try_start_1e
    iget v0, v5, LX/0e21;->A00:I

    iget-boolean v13, v5, LX/0e21;->A01:Z

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v9

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    int-to-float v5, v5

    int-to-float v0, v8

    const/4 v11, 0x0

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v11, v11, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v9, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-static {v9, v8}, LX/0S55;->A0r(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    if-eqz v13, :cond_3b

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v5, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v9, v0, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_3b
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float v20, v20, v0

    move/from16 v0, v27

    int-to-float v0, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v0, v5

    move/from16 v5, v20

    invoke-virtual {v9, v5, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    move/from16 v0, v27

    invoke-static {v9, v4, v12, v0}, LX/0iGH;->A01(Landroid/graphics/Matrix;LX/0hxt;II)V

    move-object/from16 v4, v42

    invoke-static {v12, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v8

    const/4 v4, 0x2

    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v5

    move-object/from16 v4, v40

    invoke-virtual {v8, v4, v9, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    move-object/from16 v4, v17

    invoke-virtual {v8, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :try_start_1f
    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_1e
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    :catchall_0
    move-exception v1

    goto/16 :goto_4f

    :catch_5
    move-exception v9

    goto :goto_1b

    :catch_6
    move-exception v9

    :goto_1b
    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_4d

    :catch_7
    move-exception v6

    goto/16 :goto_3d

    :cond_3c
    :try_start_20
    iget v0, v5, LX/0e21;->A00:I
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_39
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :try_start_21
    iget-boolean v8, v5, LX/0e21;->A01:Z

    move-object/from16 v5, v40

    if-eqz v0, :cond_3d
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_38
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_37
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :try_start_22
    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v46

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v47

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v5

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-static/range {v40 .. v40}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move-object/from16 v43, v40

    move/from16 v44, v31

    move/from16 v45, v31

    move-object/from16 v48, v5

    move/from16 v49, v3

    invoke-static/range {v43 .. v49}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_3d
    move-object v9, v5

    if-eqz v8, :cond_3f

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v46

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v47

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v11

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v11, v8, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-static {v5}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move-object/from16 v43, v5

    move/from16 v44, v31

    move/from16 v45, v31

    move-object/from16 v48, v11

    move/from16 v49, v3

    invoke-static/range {v43 .. v49}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    move-object/from16 v0, v40

    if-eq v9, v0, :cond_3e

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3e
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v0, v40

    if-eq v5, v0, :cond_40
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_42
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_40
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :try_start_23
    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1c
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_9
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_8
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    :catchall_1
    move-exception v1

    move-object/from16 v7, v17

    goto/16 :goto_36

    :catch_8
    move-exception v9

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    goto/16 :goto_4d

    :catch_9
    move-exception v6

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    move-object/from16 v17, v29

    goto/16 :goto_4e

    :cond_40
    :goto_1c
    :try_start_24
    move/from16 v0, v31

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0hxt;->A01()Z

    move-result v0

    if-eqz v0, :cond_41

    move/from16 v0, v27

    invoke-static {v5, v12, v0, v3}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_41
    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v8

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/021Q;->A04(Landroid/graphics/Bitmap;F)F

    move-result v9

    move/from16 v0, v27

    int-to-float v0, v0

    invoke-static {v5}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v11

    div-float/2addr v0, v11

    invoke-virtual {v8, v9, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    move/from16 v0, v27

    invoke-static {v8, v4, v12, v0}, LX/0iGH;->A01(Landroid/graphics/Matrix;LX/0hxt;II)V

    move-object/from16 v4, v42

    invoke-static {v12, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v9

    const/4 v4, 0x2

    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v9, v5, v8, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    move-object/from16 v4, v17

    invoke-virtual {v9, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    :goto_1d
    if-eq v0, v5, :cond_42
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_36
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_35
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :try_start_25
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1e
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_a
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    :catch_a
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    goto/16 :goto_4d

    :catch_b
    move-exception v6

    move-object/from16 v7, v17

    move-object/from16 v40, v7

    move-object v8, v7

    move-object v0, v7

    move-object/from16 v17, v29

    goto/16 :goto_4e

    :cond_42
    :goto_1e
    :try_start_26
    move-object/from16 v4, v55

    iget-object v4, v4, LX/0fGW;->A05:Ljava/lang/Integer;

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1f
    move-object/from16 v5, v55

    iget-boolean v9, v5, LX/0fGW;->A08:Z

    iget v8, v5, LX/0fGW;->A00:F

    iget-boolean v5, v5, LX/0fGW;->A07:Z

    if-ge v4, v3, :cond_44

    goto :goto_20

    :cond_43
    invoke-static/range {v53 .. v53}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v4

    goto :goto_1f

    :goto_20
    const/4 v4, 0x1

    :cond_44
    int-to-float v4, v4

    div-float v21, v21, v4

    move/from16 v4, v54

    int-to-float v4, v4

    mul-float v4, v4, v21

    float-to-int v4, v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v7, v4

    if-ge v7, v3, :cond_45

    const/4 v7, 0x1

    :cond_45
    if-eqz v5, :cond_47

    const/4 v11, 0x0

    if-eqz v9, :cond_46

    mul-float v8, v8, v21

    float-to-int v5, v8

    if-lt v5, v11, :cond_46

    move v11, v5

    :cond_46
    sub-int v24, v24, v11

    move/from16 v4, v24

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v7, v3, :cond_47

    const/4 v7, 0x1

    :cond_47
    int-to-float v4, v10

    int-to-float v5, v7

    div-float/2addr v4, v5
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_34
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_33
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :try_start_27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v47

    if-eqz v18, :cond_49
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_32
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_60
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    :try_start_28
    move-object/from16 v5, v56

    iget-object v7, v5, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A03:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    move-object/from16 v5, v19

    invoke-static {v5, v4}, LX/0az8;->A00(LX/0W2Z;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v44

    const/16 v51, 0x8

    new-instance v46, LX/0cwD;

    move-object/from16 v49, v5

    move/from16 v50, v10

    invoke-direct/range {v46 .. v51}, LX/0cwD;-><init>(JLjava/lang/Object;II)V

    iput-object v2, v1, LX/0oSb;->A07:Ljava/lang/Object;

    move-object/from16 v4, v29

    iput-object v4, v1, LX/0oSb;->A08:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v1, LX/0oSb;->A0B:Ljava/lang/Object;

    move-object/from16 v4, v23

    iput-object v4, v1, LX/0oSb;->A09:Ljava/lang/Object;

    iput-object v6, v1, LX/0oSb;->A06:Ljava/lang/Object;

    move-object/from16 v4, v22

    iput-object v4, v1, LX/0oSb;->A05:Ljava/lang/Object;
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_19
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_17
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :try_start_29
    iput-object v0, v1, LX/0oSb;->A0A:Ljava/lang/Object;
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_16
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_15
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    :try_start_2a
    move-wide/from16 v4, v58

    iput-wide v4, v1, LX/0oSb;->A02:J

    iput v10, v1, LX/0oSb;->A00:I

    move/from16 v4, v18

    iput-boolean v4, v1, LX/0oSb;->A0C:Z

    iput v3, v1, LX/0oSb;->A01:I
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_14
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_13
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    :try_start_2b
    move-object/from16 v42, v7

    move-object/from16 v43, v0

    move-object/from16 v45, v1

    move/from16 v47, v12

    move/from16 v48, v27

    invoke-virtual/range {v42 .. v48}, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A01(Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0NAF;LX/1aXn;II)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, v28

    if-ne v7, v1, :cond_48

    return-object v28
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_18
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    :cond_48
    :goto_21
    :try_start_2c
    check-cast v7, Landroid/graphics/Bitmap;

    if-nez v7, :cond_4a
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_12
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_11
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    :try_start_2d
    const-string v0, "render"

    iput-object v0, v6, LX/0epC;->A09:Ljava/lang/String;

    iget-wide v3, v2, LX/0fGH;->A00:J

    invoke-static/range {v58 .. v59}, LX/0C37;->A0C(J)J

    move-result-wide v0

    move-object/from16 v5, v39

    invoke-static {v5, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, " reason=render output_edge_px="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v29

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_f
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_e
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    :try_start_2e
    move-object/from16 v8, v16

    move-object/from16 v5, v23

    move-object/from16 v4, v37

    move-object/from16 v3, v38

    invoke-static {v8, v5, v4, v3, v7}, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v3, v41

    invoke-static {v3, v7, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_c
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    :try_start_2f
    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_1c
    .catchall {:try_start_2f .. :try_end_2f} :catchall_11

    :catch_c
    move-exception v9

    goto :goto_26

    :catch_d
    move-exception v6

    goto :goto_22

    :catch_e
    move-exception v9

    goto :goto_26

    :catch_f
    move-exception v6

    goto :goto_22

    :catch_10
    move-exception v6

    :goto_22
    move-object/from16 v7, v17

    move-object/from16 v40, v7

    move-object v8, v7

    move-object v0, v7

    move-object/from16 v17, v29

    move-object v5, v7

    goto/16 :goto_4e

    :catch_11
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_4d

    :catch_12
    move-exception v6

    move-object/from16 v7, v17

    move-object/from16 v40, v7

    move-object v8, v7

    move-object v0, v7

    goto :goto_25

    :catch_13
    move-exception v9

    goto :goto_23

    :catch_14
    move-exception v6

    goto :goto_24

    :catch_15
    move-exception v9

    goto :goto_23

    :catch_16
    move-exception v6

    goto :goto_24

    :catch_17
    move-exception v9

    goto :goto_23

    :catch_18
    move-exception v9

    :goto_23
    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_4d

    :catch_19
    move-exception v6

    goto :goto_24

    :catch_1a
    move-exception v6

    :goto_24
    move-object/from16 v7, v17

    move-object/from16 v40, v7

    move-object v8, v7

    move-object v0, v7

    :goto_25
    move-object/from16 v17, v29

    move-object v5, v7

    goto/16 :goto_4e

    :cond_49
    move-object v7, v0

    :cond_4a
    if-eq v7, v0, :cond_4b

    :try_start_30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_28
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_21
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_1b
    .catchall {:try_start_30 .. :try_end_30} :catchall_6

    :catch_1b
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v8, v5

    goto :goto_27

    :catch_1c
    move-exception v9

    :goto_26
    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    :goto_27
    move-object v0, v5

    goto/16 :goto_4d

    :cond_4b
    :goto_28
    :try_start_31
    const-string v0, "shape"

    iput-object v0, v6, LX/0epC;->A0B:Ljava/lang/String;

    move-object/from16 v0, v56

    iget-object v3, v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0fGH;->A03:LX/0fGW;

    iget-boolean v5, v8, LX/0fGW;->A08:Z

    iget v4, v8, LX/0fGW;->A00:F

    const/16 v0, 0xcf

    new-instance v1, LX/0SXD;

    invoke-direct {v1, v2, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    iget v0, v8, LX/0fGW;->A01:I
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_30
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_2d
    .catchall {:try_start_31 .. :try_end_31} :catchall_6

    :try_start_32
    iget-object v8, v8, LX/0fGW;->A05:Ljava/lang/Integer;

    if-eqz v8, :cond_4c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v46

    goto :goto_29

    :cond_4c
    invoke-static {v3}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v46
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_2b
    .catchall {:try_start_32 .. :try_end_32} :catchall_6

    :goto_29
    :try_start_33
    move-object/from16 v42, v7

    move-object/from16 v43, v1

    move/from16 v44, v4

    move/from16 v45, v0

    move/from16 v47, v5

    invoke-static/range {v42 .. v47}, LX/0iGE;->A01(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eq v8, v7, :cond_4d
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_31
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_2e
    .catchall {:try_start_33 .. :try_end_33} :catchall_7

    :try_start_34
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2a
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_20
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_1d
    .catchall {:try_start_34 .. :try_end_34} :catchall_2

    :catchall_2
    move-exception v1

    goto/16 :goto_54

    :catch_1d
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v0, v5

    goto/16 :goto_4d

    :cond_4d
    :goto_2a
    :try_start_35
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v10, :cond_4e
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_29
    .catchall {:try_start_35 .. :try_end_35} :catchall_5

    :try_start_36
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v10, :cond_4e

    move-object v4, v8

    goto :goto_2d

    :cond_4e
    const/4 v0, 0x1
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1e
    .catchall {:try_start_36 .. :try_end_36} :catchall_5

    :try_start_37
    invoke-static {v8, v10, v10, v0}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eq v4, v8, :cond_4f
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_29
    .catchall {:try_start_37 .. :try_end_37} :catchall_5

    :try_start_38
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2d
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_1e
    .catchall {:try_start_38 .. :try_end_38} :catchall_5

    :catch_1e
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v0, v5

    goto/16 :goto_4d

    :catch_1f
    move-exception v6

    move-object/from16 v5, v17

    move-object v7, v5

    move-object/from16 v40, v5

    goto :goto_2b

    :catch_20
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v40, v5

    :goto_2b
    move-object v0, v5

    goto :goto_2c

    :catch_21
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v40, v5

    move-object v8, v5

    move-object v0, v5

    :goto_2c
    move-object/from16 v17, v29

    goto/16 :goto_4e

    :cond_4f
    :goto_2d
    :try_start_39
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_29
    .catchall {:try_start_39 .. :try_end_39} :catchall_5

    :try_start_3a
    move-object/from16 v0, v56

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0fGH;->A02:LX/0fF9;

    invoke-static {v3, v4, v1, v0}, LX/0gD3;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0fF9;)V

    sget-object v7, LX/0j8k;->A00:LX/0j8k;

    iget-object v1, v2, LX/0fGH;->A01:Landroid/graphics/Bitmap;

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x40

    const/4 v0, 0x1

    invoke-static {v1}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v1, v5, v5, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v42

    invoke-static/range {v42 .. v42}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v5, v5, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v50

    invoke-static/range {v50 .. v50}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x1000

    new-array v3, v0, [I

    move-object/from16 v43, v3

    move/from16 v44, v31

    move/from16 v45, v5

    move/from16 v46, v31

    move/from16 v47, v31

    move/from16 v48, v5

    move/from16 v49, v5

    invoke-virtual/range {v42 .. v49}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v9, v0, [I

    move-object/from16 v51, v9

    move/from16 v52, v31

    move/from16 v53, v5

    move/from16 v54, v31

    move/from16 v55, v31

    move/from16 v56, v5

    move/from16 v57, v5

    invoke-virtual/range {v50 .. v57}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v7, v3, v9}, LX/0j8k;->A00(LX/0j8k;[I[I)LX/0eWz;

    move-result-object v8

    new-array v11, v0, [I

    const/4 v1, 0x0

    :cond_50
    mul-int/lit8 v14, v1, 0x40

    const/4 v0, 0x0

    :cond_51
    add-int/lit8 v12, v14, 0x40

    sub-int/2addr v12, v0

    add-int/lit8 v13, v12, -0x1

    add-int v12, v14, v0

    aget v12, v9, v12

    aput v12, v11, v13

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v5, :cond_51

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_50

    invoke-static {v7, v3, v11}, LX/0j8k;->A00(LX/0j8k;[I[I)LX/0eWz;

    move-result-object v12

    iget-wide v0, v8, LX/0eWz;->A04:D

    double-to-float v3, v0

    move/from16 v21, v3

    iget-wide v0, v8, LX/0eWz;->A02:D

    double-to-float v9, v0

    iget-wide v0, v8, LX/0eWz;->A05:D

    double-to-float v5, v0

    iget v0, v8, LX/0eWz;->A06:I

    move/from16 v20, v0

    iget v0, v8, LX/0eWz;->A07:I

    move/from16 v19, v0

    iget-wide v0, v8, LX/0eWz;->A03:D

    double-to-float v3, v0

    iget-wide v0, v8, LX/0eWz;->A01:D

    double-to-float v7, v0

    iget-wide v0, v8, LX/0eWz;->A00:D

    double-to-float v11, v0

    iget-wide v0, v12, LX/0eWz;->A04:D

    double-to-float v12, v0

    new-instance v1, LX/0fGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput v0, v1, LX/0fGI;->A05:F

    iput v5, v1, LX/0fGI;->A06:F

    iput v9, v1, LX/0fGI;->A02:F

    iput v3, v1, LX/0fGI;->A04:F

    iput v7, v1, LX/0fGI;->A01:F

    iput v11, v1, LX/0fGI;->A00:F

    iput v12, v1, LX/0fGI;->A03:F
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_27
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_25
    .catchall {:try_start_3a .. :try_end_3a} :catchall_4

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3b
    iput-object v1, v6, LX/0epC;->A02:LX/0fGI;
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_27
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_25
    .catchall {:try_start_3b .. :try_end_3b} :catchall_4

    :try_start_3c
    iget-wide v0, v2, LX/0fGH;->A00:J

    move-object v8, v4
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_27
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_24
    .catchall {:try_start_3c .. :try_end_3c} :catchall_4

    :try_start_3d
    move-object/from16 v13, v32

    invoke-static {v13, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v0, v33

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v15, v16

    move-object/from16 v14, v23

    move-object/from16 v1, v37

    move-object/from16 v0, v38

    invoke-static {v15, v14, v1, v0, v13}, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " score="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " mad="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " ssim="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v5, v34

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v9, v5, v13, v1, v0}, LX/0S55;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, " rgb="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " mirrored="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_23
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_22
    .catchall {:try_start_3d .. :try_end_3d} :catchall_3

    :try_start_3e
    move-object/from16 v1, v36

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_28
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_26
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3

    :try_start_3f
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, v22

    iget-boolean v3, v0, LX/0e21;->A01:Z

    new-instance v0, LX/0eP5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0eP5;->A02:Landroid/graphics/Bitmap;

    iput v10, v0, LX/0eP5;->A01:I

    iput v1, v0, LX/0eP5;->A00:I

    iput-boolean v3, v0, LX/0eP5;->A03:Z

    move/from16 v1, v18

    iput-boolean v1, v0, LX/0eP5;->A04:Z
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_5e
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_2f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_11

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :catchall_3
    move-exception v1

    goto/16 :goto_56

    :catch_22
    move-exception v9

    goto :goto_2f

    :catch_23
    move-exception v6

    goto :goto_30

    :catch_24
    move-exception v9

    goto :goto_2e

    :catchall_4
    move-exception v1

    move-object v8, v4

    goto/16 :goto_56

    :catch_25
    move-exception v9

    :goto_2e
    move-object v8, v4

    goto :goto_2f

    :catch_26
    move-exception v9

    :goto_2f
    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v0, v5

    goto/16 :goto_4d

    :catch_27
    move-exception v6

    move-object v8, v4

    goto :goto_30

    :catch_28
    move-exception v6

    :goto_30
    move-object/from16 v5, v17

    move-object v7, v5

    move-object v0, v5

    goto/16 :goto_49

    :catchall_5
    move-exception v1

    goto/16 :goto_55

    :catch_29
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v0, v5

    goto/16 :goto_4d

    :catch_2a
    move-exception v6

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v0, v5

    goto/16 :goto_49

    :catch_2b
    move-exception v9

    goto :goto_32

    :catch_2c
    move-exception v6

    goto :goto_34

    :catchall_6
    move-exception v1

    goto :goto_31

    :catchall_7
    move-exception v1

    :goto_31
    move-object/from16 v8, v17

    goto/16 :goto_54

    :catch_2d
    move-exception v9

    goto :goto_32

    :catch_2e
    move-exception v9

    :goto_32
    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v8, v5

    goto :goto_33

    :catch_2f
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    :goto_33
    move-object v0, v5

    goto/16 :goto_4d

    :catch_30
    move-exception v6

    goto :goto_34

    :catch_31
    move-exception v6

    :goto_34
    move-object/from16 v5, v17

    move-object v8, v5

    goto/16 :goto_48

    :catch_32
    move-exception v6

    goto/16 :goto_44

    :catchall_8
    move-exception v1

    move-object/from16 v7, v17

    move-object v8, v7

    goto/16 :goto_53

    :catch_33
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    goto/16 :goto_4d

    :catch_34
    move-exception v6

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object/from16 v40, v5

    goto/16 :goto_47

    :catchall_9
    move-exception v1

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    goto/16 :goto_52

    :catch_35
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v7, v17

    goto/16 :goto_4b

    :catch_36
    move-exception v6

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    move-object/from16 v40, v7

    move-object/from16 v17, v29

    goto/16 :goto_4e

    :catch_37
    move-exception v9

    goto :goto_37

    :catch_38
    move-exception v6

    goto :goto_38

    :catchall_a
    move-exception v1

    goto :goto_35

    :catch_39
    move-exception v9

    goto :goto_37

    :catch_3a
    move-exception v6

    goto :goto_38

    :catchall_b
    move-exception v1

    goto :goto_35

    :catch_3b
    move-exception v9

    goto :goto_37

    :catch_3c
    move-exception v6

    goto :goto_38

    :catch_3d
    move-exception v9

    goto :goto_37

    :catch_3e
    move-exception v6

    goto :goto_38

    :catchall_c
    move-exception v1

    goto :goto_35

    :catchall_d
    move-exception v1

    :goto_35
    move-object/from16 v5, v17

    move-object v7, v5

    :goto_36
    move-object v8, v7

    move-object v0, v7

    goto/16 :goto_51

    :catch_3f
    move-exception v9

    goto :goto_37

    :catch_40
    move-exception v9

    :goto_37
    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    goto/16 :goto_4d

    :catch_41
    move-exception v6

    goto :goto_38

    :catch_42
    move-exception v6

    :goto_38
    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    move-object/from16 v17, v29

    goto/16 :goto_4e

    :catchall_e
    move-exception v0

    :try_start_40
    invoke-virtual {v8}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    throw v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_f

    :catchall_f
    move-exception v1

    :try_start_41
    throw v1
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_10

    :catchall_10
    :try_start_42
    move-exception v0

    invoke-static {v9, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_52
    :goto_39
    move-object/from16 v40, v17
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_4d
    .catchall {:try_start_42 .. :try_end_42} :catchall_11

    :cond_53
    :try_start_43
    move-object/from16 v0, v26

    iput-object v0, v6, LX/0epC;->A09:Ljava/lang/String;

    invoke-static/range {v58 .. v59}, LX/0C37;->A0C(J)J

    move-result-wide v3
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_4a
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_47
    .catchall {:try_start_43 .. :try_end_43} :catchall_11

    :try_start_44
    move-object/from16 v5, v39

    move-wide/from16 v0, v43

    invoke-static {v5, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " reason=decode output_edge_px="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_46
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_45
    .catchall {:try_start_44 .. :try_end_44} :catchall_11

    :try_start_45
    move-object/from16 v0, v29

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v16

    move-object/from16 v5, v23

    move-object/from16 v1, v37

    move-object/from16 v0, v38

    invoke-static {v8, v5, v1, v0, v7}, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_44
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_43
    .catchall {:try_start_45 .. :try_end_45} :catchall_11

    :try_start_46
    move-object/from16 v0, v41

    invoke-static {v0, v7, v3, v4}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_4b
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_48
    .catchall {:try_start_46 .. :try_end_46} :catchall_11

    :catch_43
    move-exception v9

    goto :goto_3a

    :catch_44
    move-exception v6

    goto :goto_3c

    :catch_45
    move-exception v9

    goto :goto_3a

    :catch_46
    move-exception v6

    goto :goto_3c

    :catch_47
    move-exception v9

    goto :goto_3a

    :catch_48
    move-exception v9

    :goto_3a
    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    goto :goto_3b

    :catch_49
    move-exception v9

    move-object/from16 v29, v17

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object/from16 v23, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object v8, v5

    :goto_3b
    move-object v0, v5

    goto/16 :goto_4d

    :catch_4a
    move-exception v6

    goto :goto_3c

    :catch_4b
    move-exception v6

    :goto_3c
    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    move-object/from16 v17, v29

    goto :goto_3e

    :catch_4c
    move-exception v6

    :goto_3d
    move-object/from16 v7, v17

    move-object v8, v7

    move-object v0, v7

    move-object/from16 v17, v29

    :goto_3e
    move-object v5, v7

    goto/16 :goto_4e

    :catch_4d
    move-exception v9

    goto :goto_41

    :catch_4e
    move-exception v9

    goto :goto_41

    :catch_4f
    move-exception v6

    goto :goto_44

    :catch_50
    move-exception v9

    goto :goto_41

    :catch_51
    move-exception v9

    goto :goto_41

    :catch_52
    move-exception v6

    goto :goto_44

    :catch_53
    move-exception v9

    goto :goto_3f

    :catch_54
    move-exception v6

    goto :goto_40

    :catch_55
    move-exception v9

    goto :goto_3f

    :catch_56
    move-exception v9

    :goto_3f
    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object/from16 v23, v5

    move-object v7, v5

    goto :goto_42

    :catch_57
    move-exception v6

    goto :goto_40

    :catch_58
    move-exception v6

    :goto_40
    move-object/from16 v5, v17

    move-object/from16 v23, v5

    move-object v7, v5

    goto :goto_45

    :catch_59
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object/from16 v23, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object v8, v5

    goto :goto_43

    :catch_5a
    move-exception v9

    :goto_41
    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    :goto_42
    move-object v8, v5

    :goto_43
    move-object v0, v5

    goto :goto_4d

    :catch_5b
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v23, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object v8, v5

    goto :goto_46

    :catch_5c
    move-exception v6

    :goto_44
    move-object/from16 v5, v17

    move-object v7, v5

    :goto_45
    move-object v8, v5

    :goto_46
    move-object v0, v5

    move-object/from16 v40, v5

    :goto_47
    move-object/from16 v17, v29

    goto/16 :goto_4e

    :catch_5d
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v23, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object v8, v5

    move-object v0, v5

    goto :goto_4a

    :catch_5e
    move-exception v6

    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    :goto_48
    move-object v0, v5

    :goto_49
    move-object/from16 v17, v29

    :goto_4a
    move-object/from16 v40, v5

    goto/16 :goto_4e

    :catchall_11
    move-exception v1

    throw v1

    :catch_5f
    move-exception v9

    move-object/from16 v29, v17

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object/from16 v23, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object v8, v5

    goto :goto_4c

    :catch_60
    move-exception v9

    move-object/from16 v40, v17

    move-object/from16 v5, v17

    move-object v7, v5

    :goto_4b
    move-object v8, v7

    :goto_4c
    move-object v0, v7

    :goto_4d
    :try_start_47
    const-string v1, "exception"

    iput-object v1, v6, LX/0epC;->A09:Ljava/lang/String;

    const-string v11, "quicksnap_hq_render_error"

    iget-object v10, v2, LX/0fGH;->A06:LX/0W2Z;

    sget-object v6, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v3, 0xc

    new-instance v1, LX/0U0F;

    move-object/from16 v12, v29

    invoke-direct {v1, v10, v12, v3}, LX/0U0F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v11, v9, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    iget-wide v3, v2, LX/0fGH;->A00:J

    if-nez v29, :cond_54

    move-object/from16 v29, v35

    :cond_54
    if-nez v16, :cond_55

    move-object/from16 v16, v35

    :cond_55
    if-nez v23, :cond_56

    move-object/from16 v23, v35

    :cond_56
    invoke-static/range {v58 .. v59}, LX/0C37;->A0C(J)J

    move-result-wide v1

    move-object/from16 v6, v39

    invoke-static {v6, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " reason=exception output_edge_px="

    move-object/from16 v6, v29

    move-object/from16 v10, v16

    move-object/from16 v11, v37

    invoke-static {v6, v10, v3, v11, v4}, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v3, v38

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v23

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v41

    invoke-static {v3, v4, v1, v2}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v36

    invoke-static {v1, v2, v9}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v40, :cond_57
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_12

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->recycle()V

    :cond_57
    if-eqz v5, :cond_58

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_58
    if-eqz v0, :cond_59

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_59
    if-eqz v7, :cond_5a

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5a
    if-eqz v8, :cond_5b

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    return-object v17

    :cond_5b
    return-object v17

    :catch_61
    move-exception v6

    move-object/from16 v5, v17

    move-object/from16 v23, v5

    move-object v7, v5

    move-object/from16 v16, v5

    move-object/from16 v40, v5

    move-object v8, v5

    move-object v0, v5

    :goto_4e
    :try_start_48
    iget-wide v3, v2, LX/0fGH;->A00:J

    if-nez v17, :cond_5c

    move-object/from16 v17, v35

    :cond_5c
    if-nez v16, :cond_5d

    move-object/from16 v16, v35

    :cond_5d
    if-nez v23, :cond_5e

    move-object/from16 v23, v35

    :cond_5e
    invoke-static/range {v58 .. v59}, LX/0C37;->A0C(J)J

    move-result-wide v1

    move-object/from16 v9, v39

    invoke-static {v9, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, " reason=cancelled output_edge_px="

    move-object/from16 v10, v16

    move-object/from16 v11, v37

    move-object/from16 v3, v17

    invoke-static {v3, v10, v4, v11, v9}, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v3, v38

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v23

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v41

    invoke-static {v3, v9, v1, v2}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v36

    invoke-static {v1, v2, v6}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_12

    :catchall_12
    move-exception v1

    goto :goto_50

    :catchall_13
    move-exception v1

    :goto_4f
    move-object/from16 v5, v17

    move-object v7, v5

    move-object v8, v5

    move-object v0, v5

    :goto_50
    if-eqz v40, :cond_5f

    :goto_51
    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5f
    :goto_52
    if-eqz v5, :cond_60

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_60
    if-eqz v0, :cond_61

    :goto_53
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_61
    if-eqz v7, :cond_62

    :goto_54
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_62
    :goto_55
    if-eqz v8, :cond_63

    :goto_56
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_63
    throw v1
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A03(LX/0fGH;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p1

    const/4 v5, 0x3

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1Krp;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/1Krp;

    iget v1, v0, LX/1Krp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v13, v3

    check-cast v13, LX/1Krp;

    iget v2, v13, LX/1Krp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, LX/1Krp;->A00:I

    :goto_0
    iget-object v12, v13, LX/1Krp;->A06:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/1Krp;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    new-instance v13, LX/1Krp;

    invoke-direct {v13, v11, v3, v5}, LX/1Krp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-wide v14, v13, LX/1Krp;->A01:J

    iget-object v4, v13, LX/1Krp;->A03:Ljava/lang/Object;

    check-cast v4, LX/0epC;

    goto/16 :goto_5

    :cond_4
    iget-wide v14, v13, LX/1Krp;->A01:J

    iget-object v1, v13, LX/1Krp;->A04:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v4, v13, LX/1Krp;->A03:Ljava/lang/Object;

    check-cast v4, LX/0epC;

    iget-object v10, v13, LX/1Krp;->A02:Ljava/lang/Object;

    check-cast v10, LX/0fGH;

    :try_start_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_5
    iget-wide v14, v13, LX/1Krp;->A01:J

    iget-object v1, v13, LX/1Krp;->A04:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v4, v13, LX/1Krp;->A03:Ljava/lang/Object;

    check-cast v4, LX/0epC;

    iget-object v10, v13, LX/1Krp;->A02:Ljava/lang/Object;

    check-cast v10, LX/0fGH;

    :try_start_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_6
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v4, v10, LX/0fGH;->A05:LX/0epC;

    const-string v0, "queued"

    iput-object v0, v4, LX/0epC;->A0B:Ljava/lang/String;

    iget-object v0, v10, LX/0fGH;->A04:LX/0eV1;

    iget-object v1, v10, LX/0fGH;->A03:LX/0fGW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0eV1;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, v1, LX/0fGW;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/0epC;->A06:Ljava/lang/Long;

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto :goto_1

    :goto_2
    :try_start_2
    iget-object v1, v11, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A07:LX/0qph;

    iput-object v10, v13, LX/1Krp;->A02:Ljava/lang/Object;

    iput-object v4, v13, LX/1Krp;->A03:Ljava/lang/Object;

    iput-object v1, v13, LX/1Krp;->A04:Ljava/lang/Object;

    iput-wide v14, v13, LX/1Krp;->A01:J

    iput v7, v13, LX/1Krp;->A00:I

    invoke-interface {v1, v3, v13}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_8
    :goto_3
    :try_start_3
    iput-object v10, v13, LX/1Krp;->A02:Ljava/lang/Object;

    iput-object v4, v13, LX/1Krp;->A03:Ljava/lang/Object;

    iput-object v1, v13, LX/1Krp;->A04:Ljava/lang/Object;

    iput-wide v14, v13, LX/1Krp;->A01:J

    iput v6, v13, LX/1Krp;->A00:I

    invoke-static {v10, v11, v13, v14, v15}, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A01(LX/0fGH;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_9

    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    :goto_4
    :try_start_4
    check-cast v12, LX/0eP5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v1, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v10, LX/0fGH;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    if-eqz v12, :cond_b

    iput-object v3, v13, LX/1Krp;->A02:Ljava/lang/Object;

    iput-object v4, v13, LX/1Krp;->A03:Ljava/lang/Object;

    iput-object v3, v13, LX/1Krp;->A04:Ljava/lang/Object;

    iput-wide v14, v13, LX/1Krp;->A01:J

    iput v5, v13, LX/1Krp;->A00:I

    invoke-static/range {v10 .. v15}, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A00(LX/0fGH;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0eP5;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_a

    return-object v2

    :goto_5
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LX/0fD4;

    move-object v3, v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_b
    invoke-static {v14, v15}, LX/0C37;->A0C(J)J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v4, LX/0epC;->A05:Ljava/lang/Long;

    return-object v3

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    :try_start_7
    invoke-interface {v1, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    iget-object v0, v10, LX/0fGH;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v3

    invoke-static {v14, v15}, LX/0C37;->A0C(J)J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v4, LX/0epC;->A05:Ljava/lang/Long;

    throw v3
.end method
