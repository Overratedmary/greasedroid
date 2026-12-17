.class public abstract Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepositoryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Zsb;LX/0UrR;LX/0XHK;Ljava/lang/Integer;LX/0NAF;LX/0NaO;LX/1aXn;LX/021X;JJZ)Ljava/lang/Object;
    .locals 20

    move-wide/from16 v0, p8

    move-wide/from16 v2, p10

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    move-object/from16 v14, p0

    move-object/from16 v13, p1

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v10, p4

    instance-of v7, v10, LX/0hvM;

    if-eqz v7, :cond_0

    move-object v11, v10

    check-cast v11, LX/0hvM;

    iget v9, v11, LX/0hvM;->A00:I

    const/high16 v12, -0x80000000

    and-int v7, v9, v12

    if-eqz v7, :cond_0

    sub-int/2addr v9, v12

    iput v9, v11, LX/0hvM;->A00:I

    :goto_0
    iget-object v9, v11, LX/0hvM;->A0D:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v10, v11, LX/0hvM;->A00:I

    const/16 v19, 0x2

    const/16 v18, 0x1

    if-eqz v10, :cond_2

    const/4 v0, 0x1

    if-eq v10, v0, :cond_1

    const/4 v0, 0x2

    if-eq v10, v0, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0hvM;

    invoke-direct {v11, v10}, LX/0hvM;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v11, LX/0hvM;->A0C:Z

    move/from16 v17, v0

    iget-boolean v0, v11, LX/0hvM;->A0B:Z

    move/from16 v16, v0

    iget-boolean v8, v11, LX/0hvM;->A0A:Z

    iget-wide v2, v11, LX/0hvM;->A02:J

    iget-wide v0, v11, LX/0hvM;->A01:J

    iget-boolean v10, v11, LX/0hvM;->A09:Z

    iget-object v6, v11, LX/0hvM;->A07:Ljava/lang/Object;

    check-cast v6, LX/0NaO;

    iget-object v5, v11, LX/0hvM;->A06:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v11, LX/0hvM;->A05:Ljava/lang/Object;

    check-cast v4, LX/021X;

    iget-object v12, v11, LX/0hvM;->A04:Ljava/lang/Object;

    check-cast v12, LX/0UrR;

    iget-object v14, v11, LX/0hvM;->A03:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    move/from16 v12, p12

    if-nez p12, :cond_3

    const/4 v10, 0x0

    :goto_1
    const/4 v12, 0x0

    const/16 v9, 0x1f

    new-instance v5, LX/0H6E;

    invoke-direct {v5, v14, v13, v12, v9}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v12, v11, LX/0hvM;->A03:Ljava/lang/Object;

    iput-object v12, v11, LX/0hvM;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/0hvM;->A05:Ljava/lang/Object;

    iput-object v12, v11, LX/0hvM;->A06:Ljava/lang/Object;

    iput-object v12, v11, LX/0hvM;->A07:Ljava/lang/Object;

    iput-object v13, v11, LX/0hvM;->A08:Ljava/lang/Object;

    iput-boolean v10, v11, LX/0hvM;->A09:Z

    iput-wide v0, v11, LX/0hvM;->A01:J

    iput-wide v2, v11, LX/0hvM;->A02:J

    iput-boolean v8, v11, LX/0hvM;->A0A:Z

    move/from16 v2, v16

    iput-boolean v2, v11, LX/0hvM;->A0B:Z

    move/from16 v2, v17

    iput-boolean v2, v11, LX/0hvM;->A0C:Z

    move/from16 v2, v19

    iput v2, v11, LX/0hvM;->A00:I

    invoke-static {v11, v6, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_6

    return-object v7

    :cond_3
    sget-object v10, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    iget-object v15, v13, LX/0UrR;->A01:LX/08Ls;

    iget-object v9, v15, LX/08Ls;->A0I:Ljava/io/File;

    invoke-virtual {v10, v9}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v10

    iget v9, v15, LX/08Ls;->A05:I

    iput v9, v10, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v9, v15, LX/08Ls;->A08:I

    iput v9, v10, Lcom/instagram/common/gallery/Medium;->A0D:I

    long-to-int v9, v0

    move/from16 p1, v9

    long-to-int v9, v2

    move/from16 p0, v9

    const/4 v15, 0x0

    :try_start_0
    iput-object v14, v11, LX/0hvM;->A03:Ljava/lang/Object;

    iput-object v13, v11, LX/0hvM;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/0hvM;->A05:Ljava/lang/Object;

    iput-object v5, v11, LX/0hvM;->A06:Ljava/lang/Object;

    iput-object v6, v11, LX/0hvM;->A07:Ljava/lang/Object;

    iput-object v15, v11, LX/0hvM;->A08:Ljava/lang/Object;

    iput-boolean v12, v11, LX/0hvM;->A09:Z

    iput-wide v0, v11, LX/0hvM;->A01:J

    iput-wide v2, v11, LX/0hvM;->A02:J

    iput-boolean v8, v11, LX/0hvM;->A0A:Z

    iput-boolean v8, v11, LX/0hvM;->A0B:Z

    iput-boolean v8, v11, LX/0hvM;->A0C:Z

    move/from16 v9, v18

    iput v9, v11, LX/0hvM;->A00:I

    sget-object v12, LX/01sw;->A00:LX/01sw;

    const v9, 0x2131a51

    invoke-virtual {v12, v9}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v12

    new-instance v9, LX/1Kyr;

    move-object/from16 p4, v15

    move/from16 p5, p1

    move/from16 p6, p0

    move/from16 p7, v8

    move/from16 p8, v8

    move/from16 p9, v8

    move/from16 p10, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    invoke-direct/range {p0 .. p10}, LX/1Kyr;-><init>(Lcom/instagram/common/gallery/Medium;LX/0XHK;Ljava/lang/Integer;LX/0NAF;IIZZZZ)V

    invoke-static {v11, v12, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v7, :cond_b

    move-object v12, v13

    const/4 v10, 0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v9, Ljava/io/File;

    :cond_4
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 p2, v13

    check-cast p2, LX/0beA;

    const/16 p0, 0x0

    const/16 p10, 0x0

    const/16 p9, 0x7df

    move-object/from16 p1, p0

    move-object/from16 p3, p0

    move-object/from16 p4, p0

    move-object/from16 p5, p0

    move-object/from16 p6, p0

    move-object/from16 p7, p0

    move-object/from16 p8, p0

    move/from16 p11, v18

    move/from16 p12, p10

    invoke-static/range {p0 .. p12}, LX/0beA;->A00(LX/0VzU;LX/0Y7M;LX/0beA;LX/0Y0j;LX/0UrH;LX/0UrH;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0beA;

    move-result-object v15

    invoke-interface {v4, v13, v15}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    iget-object v13, v12, LX/0UrR;->A01:LX/08Ls;

    iget v13, v13, LX/08Ls;->A07:I

    invoke-static {v13}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5, v9, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0UrR;

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    iget-wide v0, v11, LX/0hvM;->A01:J

    iget-boolean v10, v11, LX/0hvM;->A09:Z

    iget-object v13, v11, LX/0hvM;->A08:Ljava/lang/Object;

    check-cast v13, LX/0UrR;

    iget-object v4, v11, LX/0hvM;->A05:Ljava/lang/Object;

    check-cast v4, LX/021X;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/0WyT;

    iget-object v5, v9, LX/0WyT;->A00:LX/0aVQ;

    if-eqz v5, :cond_8

    iget-object v4, v13, LX/0UrR;->A01:LX/08Ls;

    iget-object v3, v13, LX/0UrR;->A00:LX/05oB;

    if-eqz v10, :cond_7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v3, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0UrH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UrH;->A02:LX/08Ls;

    iput-object v3, v1, LX/0UrH;->A00:LX/05oB;

    iput-object v5, v1, LX/0UrH;->A01:LX/0aVQ;

    iput-object v0, v1, LX/0UrH;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, LX/0beA;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v9, LX/0WyT;->A02:Ljava/lang/Integer;

    iget-object v0, v9, LX/0WyT;->A01:Ljava/lang/Exception;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0bQP;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0bQP;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    const/4 v7, 0x0

    new-instance v1, LX/0Y7M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Y7M;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Y7M;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Y7M;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0Y7M;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0Y7M;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/0Y7M;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0Y7M;->A00:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0Y7M;->A05:Ljava/lang/Integer;

    iput-object v7, v1, LX/0Y7M;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x7bf

    move-object v10, v7

    move-object v11, v1

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-static/range {v10 .. v16}, LX/0beA;->A01(LX/0VzU;LX/0Y7M;LX/0beA;LX/0UrH;LX/0UrH;Ljava/lang/String;I)LX/0beA;

    move-result-object v0

    invoke-interface {v4, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v7

    :cond_9
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_5

    :catch_0
    move-exception v6

    move-object v12, v13

    goto :goto_6

    :catch_1
    move-exception v6

    :cond_a
    :goto_6
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 p1, v9

    check-cast p1, LX/0beA;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0bQP;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/0bQP;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    instance-of v1, v6, Lcom/facebook/videolite/stitcher/MediaStitchException;

    if-eqz v1, :cond_c

    move-object v0, v6

    check-cast v0, Lcom/facebook/videolite/stitcher/MediaStitchException;

    if-eqz v0, :cond_c

    iget-object v8, v0, Lcom/facebook/videolite/stitcher/MediaStitchException;->A01:Ljava/lang/Integer;

    :goto_7
    move-object v0, v6

    check-cast v0, Lcom/facebook/videolite/stitcher/MediaStitchException;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/videolite/stitcher/MediaStitchException;->A00:LX/0DTp;

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/0DTp;->A0X:Ljava/lang/String;

    :goto_8
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v12, LX/0UrR;->A01:LX/08Ls;

    iget v0, v1, LX/08Ls;->A08:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, LX/08Ls;->A05:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v1, LX/0Y7M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Y7M;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/0Y7M;->A01:Ljava/lang/Integer;

    iput-object v11, v1, LX/0Y7M;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/0Y7M;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0Y7M;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0Y7M;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0Y7M;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0Y7M;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Y7M;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p5, 0x7bf

    move-object/from16 v19, v7

    move-object/from16 p0, v1

    move-object/from16 p2, v7

    move-object/from16 p3, v7

    move-object/from16 p4, v7

    invoke-static/range {v19 .. v25}, LX/0beA;->A01(LX/0VzU;LX/0Y7M;LX/0beA;LX/0UrH;LX/0UrH;Ljava/lang/String;I)LX/0beA;

    move-result-object v0

    invoke-interface {v4, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    return-object v7

    :cond_c
    const/4 v8, 0x0

    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    const/4 v5, 0x0

    goto :goto_8

    :catch_2
    move-exception v0

    throw v0
.end method
