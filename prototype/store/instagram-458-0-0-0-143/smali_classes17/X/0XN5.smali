.class public final LX/0XN5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bIe;


# virtual methods
.method public final A00(Landroid/graphics/RectF;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0bNY;LX/0bZq;LX/08Ls;LX/0NAF;LX/1aA8;FIIIIIZ)Ljava/lang/Object;
    .locals 54

    move-object/from16 v4, p6

    move/from16 v53, p9

    move/from16 v30, p14

    move/from16 v45, p13

    move/from16 v44, p12

    move/from16 v47, p11

    move/from16 v46, p10

    move/from16 v16, p8

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    instance-of v0, v4, LX/0hwM;

    move-object/from16 v21, p0

    if-eqz v0, :cond_1a

    move-object v8, v4

    check-cast v8, LX/0hwM;

    iget v3, v8, LX/0hwM;->A0E:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v3, v1

    iput v3, v8, LX/0hwM;->A0E:I

    :goto_0
    iget-object v3, v8, LX/0hwM;->A0N:Ljava/lang/Object;

    sget-object v29, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0hwM;->A0E:I

    const/16 v28, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_0
    throw v6

    :cond_1
    iget v0, v8, LX/0hwM;->A04:I

    move/from16 v49, v0

    iget v0, v8, LX/0hwM;->A03:I

    move/from16 v48, v0

    iget-wide v10, v8, LX/0hwM;->A0F:J

    iget-object v13, v8, LX/0hwM;->A0H:Ljava/lang/Object;

    check-cast v13, LX/0Ot4;

    iget-object v6, v8, LX/0hwM;->A0K:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget-object v5, v8, LX/0hwM;->A0J:Ljava/lang/Object;

    check-cast v5, LX/0bNY;

    iget-object v2, v8, LX/0hwM;->A0I:Ljava/lang/Object;

    check-cast v2, LX/0bZq;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    iget v9, v8, LX/0hwM;->A05:I

    iget v0, v8, LX/0hwM;->A04:I

    move/from16 v49, v0

    iget v0, v8, LX/0hwM;->A03:I

    move/from16 v48, v0

    iget v0, v8, LX/0hwM;->A0D:I

    move/from16 v50, v0

    iget v0, v8, LX/0hwM;->A0C:I

    move/from16 v51, v0

    iget v15, v8, LX/0hwM;->A0B:I

    iget v0, v8, LX/0hwM;->A0A:I

    move/from16 v27, v0

    iget v0, v8, LX/0hwM;->A09:I

    move/from16 v52, v0

    iget-wide v0, v8, LX/0hwM;->A0G:J

    iget-wide v10, v8, LX/0hwM;->A0F:J

    iget v2, v8, LX/0hwM;->A08:I

    move/from16 v45, v2

    iget v2, v8, LX/0hwM;->A07:I

    move/from16 v44, v2

    iget v2, v8, LX/0hwM;->A06:I

    move/from16 v47, v2

    iget v2, v8, LX/0hwM;->A02:I

    move/from16 v46, v2

    iget v2, v8, LX/0hwM;->A00:F

    move/from16 v16, v2

    iget v2, v8, LX/0hwM;->A01:I

    move/from16 v53, v2

    iget-boolean v2, v8, LX/0hwM;->A0M:Z

    move/from16 v30, v2

    iget-object v13, v8, LX/0hwM;->A0H:Ljava/lang/Object;

    check-cast v13, LX/0Ot4;

    iget-object v7, v8, LX/0hwM;->A0L:Ljava/lang/Object;

    check-cast v7, LX/1aYl;

    iget-object v6, v8, LX/0hwM;->A0K:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget-object v5, v8, LX/0hwM;->A0J:Ljava/lang/Object;

    check-cast v5, LX/0bNY;

    iget-object v2, v8, LX/0hwM;->A0I:Ljava/lang/Object;

    check-cast v2, LX/0bZq;

    goto/16 :goto_7

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    if-eqz p3, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0bNY;->A05(Ljava/lang/Integer;)V

    :cond_4
    if-eqz p4, :cond_5

    sget-object v4, LX/0W5l;->A04:LX/0W5l;

    const-wide/16 v0, 0x0

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v3, v0}, LX/0bZq;->A05(LX/0W5l;Ljava/lang/Double;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v3, p5

    iget v0, v3, LX/08Ls;->A04:I

    int-to-long v0, v0

    const/high16 v19, 0x447a0000    # 1000.0f

    div-float v4, v19, p8

    float-to-int v4, v4

    move/from16 v52, v4

    iget v14, v3, LX/08Ls;->A08:I

    iget v6, v3, LX/08Ls;->A05:I

    iget v9, v3, LX/08Ls;->A07:I

    int-to-float v13, v14

    move-object/from16 v20, p1

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->width()F

    move-result v18

    mul-float v18, v18, v13

    int-to-float v7, v6

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->height()F

    move-result v17

    mul-float v17, v17, v7

    const/4 v15, 0x0

    cmpg-float v4, v18, v15

    if-lez v4, :cond_8

    cmpg-float v4, v17, v15

    if-lez v4, :cond_8

    div-float v6, v18, v17

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v14, v6, v4

    move/from16 v4, v53

    int-to-float v6, v4

    if-lez v14, :cond_7

    div-float v6, v6, v18

    :goto_1
    mul-float/2addr v13, v6

    float-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    mul-float/2addr v7, v6

    float-to-int v4, v7

    :goto_2
    invoke-static {v13, v4}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    rem-int/lit16 v4, v9, 0xb4

    if-eqz v4, :cond_6

    iget-object v6, v7, LX/017L;->A01:Ljava/lang/Object;

    iget-object v4, v7, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v6, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    :cond_6
    invoke-static {v7}, LX/0BQa;->A0C(LX/017L;)I

    move-result v27

    invoke-static {v7}, LX/0BQa;->A0B(LX/017L;)I

    move-result v15

    move-object/from16 v4, v20

    iget v6, v4, Landroid/graphics/RectF;->left:F

    move/from16 v4, v27

    int-to-float v7, v4

    mul-float/2addr v6, v7

    float-to-int v4, v6

    move/from16 v51, v4

    move-object/from16 v4, v20

    iget v4, v4, Landroid/graphics/RectF;->top:F

    int-to-float v6, v15

    mul-float/2addr v4, v6

    float-to-int v4, v4

    move/from16 v50, v4

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->width()F

    move-result v4

    mul-float/2addr v7, v4

    float-to-int v4, v7

    move/from16 v48, v4

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v6, v4

    float-to-int v4, v6

    move/from16 v49, v4

    goto :goto_3

    :cond_7
    div-float v6, v6, v17

    goto :goto_1

    :cond_8
    move/from16 v4, v53

    int-to-float v4, v4

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    mul-float/2addr v13, v4

    float-to-int v6, v13

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    mul-float/2addr v7, v4

    float-to-int v4, v7

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_2

    :goto_3
    :try_start_1
    new-instance v6, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    invoke-direct {v6}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;-><init>()V

    move/from16 v7, v48

    invoke-virtual {v6, v7, v4, v12}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->prepare(IIZ)I

    if-eqz p14, :cond_9

    goto :goto_4

    :cond_9
    const/4 v9, 0x1

    goto :goto_5

    :goto_4
    long-to-float v4, v0

    div-float v4, v4, v19

    mul-float v4, v4, p8

    invoke-static {v4}, LX/0AtB;->A02(F)I

    move-result v9

    :goto_5
    const/4 v7, 0x3

    new-instance v19, Ljava/util/concurrent/ArrayBlockingQueue;

    move-object/from16 v4, v19

    invoke-direct {v4, v7}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    const/16 v18, 0x0

    new-instance v26, LX/02qy;

    move-object/from16 v7, v26

    move-object/from16 v4, v18

    invoke-direct {v7, v4}, LX/02qy;-><init>(LX/01uh;)V

    new-instance v7, LX/02qy;

    invoke-direct {v7, v4}, LX/02qy;-><init>(LX/01uh;)V

    const/4 v14, 0x0

    new-instance v17, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v4, v17

    invoke-direct {v4, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v35

    new-instance v38, LX/03cA;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    const-wide/16 v24, 0x3e8

    new-instance v4, LX/0ibO;

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v19

    move-object/from16 v36, v13

    move-object/from16 v37, v18

    move-object/from16 v39, v7

    move/from16 v40, v9

    move/from16 v41, v52

    move/from16 v42, v46

    move/from16 v43, v47

    invoke-direct/range {v31 .. v45}, LX/0ibO;-><init>(Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;LX/0bNY;Ljava/util/concurrent/ArrayBlockingQueue;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;LX/03cA;LX/02qy;IIIIII)V

    move-object/from16 v20, p7

    move-object v13, v4

    move-object/from16 v4, v20

    invoke-static {v13, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    move-object/from16 v4, v21

    iget-object v4, v4, LX/0XN5;->A01:LX/0bIe;

    iget-object v3, v3, LX/08Ls;->A0I:Ljava/io/File;

    new-instance v34, LX/0cnV;

    move-object/from16 v35, v5

    move-object/from16 v36, v19

    move-object/from16 v37, v17

    move-object/from16 v38, v26

    move/from16 v39, v51

    move/from16 v40, v50

    move/from16 v41, v48

    move/from16 v42, v49

    move/from16 v43, v9

    invoke-direct/range {v34 .. v43}, LX/0cnV;-><init>(LX/0bNY;Ljava/util/concurrent/ArrayBlockingQueue;Ljava/util/concurrent/atomic/AtomicInteger;LX/02qy;IIIII)V

    const-string v37, "riff_webp_encoder"

    sget-object v32, LX/07a9;->A0I:LX/07a9;

    move-object/from16 v33, p2

    move-object/from16 v31, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v18

    move/from16 v38, v27

    move/from16 v39, v15

    move/from16 v40, v14

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v12

    invoke-virtual/range {v31 .. v43}, LX/0bIe;->A01(LX/07a9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PyV;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0Ot4;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v14, v9}, LX/019l;->A0N(II)LX/02be;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual {v3}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static/range {v22 .. v22}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v21

    int-to-long v3, v9

    div-long v19, v0, v3

    move/from16 v3, v21

    int-to-long v3, v3

    mul-long v19, v19, v3

    mul-long v19, v19, v24

    invoke-static/range {v19 .. v20}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v4, v23

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static/range {v23 .. v23}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v13, v3, v14}, LX/0Ot4;->A00(LX/0Ot4;Ljava/util/List;Z)Ljava/util/ArrayList;

    iput-object v2, v8, LX/0hwM;->A0I:Ljava/lang/Object;

    iput-object v5, v8, LX/0hwM;->A0J:Ljava/lang/Object;

    iput-object v6, v8, LX/0hwM;->A0K:Ljava/lang/Object;

    iput-object v7, v8, LX/0hwM;->A0L:Ljava/lang/Object;

    iput-object v13, v8, LX/0hwM;->A0H:Ljava/lang/Object;

    move/from16 v3, v30

    iput-boolean v3, v8, LX/0hwM;->A0M:Z

    move/from16 v3, v53

    iput v3, v8, LX/0hwM;->A01:I

    move/from16 v3, v16

    iput v3, v8, LX/0hwM;->A00:F

    move/from16 v3, v46

    iput v3, v8, LX/0hwM;->A02:I

    move/from16 v3, v47

    iput v3, v8, LX/0hwM;->A06:I

    move/from16 v3, v44

    iput v3, v8, LX/0hwM;->A07:I

    move/from16 v3, v45

    iput v3, v8, LX/0hwM;->A08:I

    iput-wide v10, v8, LX/0hwM;->A0F:J

    iput-wide v0, v8, LX/0hwM;->A0G:J

    move/from16 v3, v52

    iput v3, v8, LX/0hwM;->A09:I

    move/from16 v3, v27

    iput v3, v8, LX/0hwM;->A0A:I

    iput v15, v8, LX/0hwM;->A0B:I

    move/from16 v3, v51

    iput v3, v8, LX/0hwM;->A0C:I

    move/from16 v3, v50

    iput v3, v8, LX/0hwM;->A0D:I

    move/from16 v3, v48

    iput v3, v8, LX/0hwM;->A03:I

    move/from16 v3, v49

    iput v3, v8, LX/0hwM;->A04:I

    iput v9, v8, LX/0hwM;->A05:I

    iput v12, v8, LX/0hwM;->A0E:I

    move-object/from16 v3, v26

    invoke-virtual {v3, v8}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v29

    if-ne v4, v3, :cond_b

    goto/16 :goto_c

    :goto_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    const/4 v3, 0x0

    iput-object v2, v8, LX/0hwM;->A0I:Ljava/lang/Object;

    iput-object v5, v8, LX/0hwM;->A0J:Ljava/lang/Object;

    iput-object v6, v8, LX/0hwM;->A0K:Ljava/lang/Object;

    iput-object v3, v8, LX/0hwM;->A0L:Ljava/lang/Object;

    iput-object v13, v8, LX/0hwM;->A0H:Ljava/lang/Object;

    move/from16 v3, v30

    iput-boolean v3, v8, LX/0hwM;->A0M:Z

    move/from16 v3, v53

    iput v3, v8, LX/0hwM;->A01:I

    move/from16 v3, v16

    iput v3, v8, LX/0hwM;->A00:F

    move/from16 v3, v46

    iput v3, v8, LX/0hwM;->A02:I

    move/from16 v3, v47

    iput v3, v8, LX/0hwM;->A06:I

    move/from16 v3, v44

    iput v3, v8, LX/0hwM;->A07:I

    move/from16 v3, v45

    iput v3, v8, LX/0hwM;->A08:I

    iput-wide v10, v8, LX/0hwM;->A0F:J

    iput-wide v0, v8, LX/0hwM;->A0G:J

    move/from16 v0, v52

    iput v0, v8, LX/0hwM;->A09:I

    move/from16 v0, v27

    iput v0, v8, LX/0hwM;->A0A:I

    iput v15, v8, LX/0hwM;->A0B:I

    move/from16 v0, v51

    iput v0, v8, LX/0hwM;->A0C:I

    move/from16 v0, v50

    iput v0, v8, LX/0hwM;->A0D:I

    move/from16 v0, v48

    iput v0, v8, LX/0hwM;->A03:I

    move/from16 v0, v49

    iput v0, v8, LX/0hwM;->A04:I

    iput v9, v8, LX/0hwM;->A05:I

    move/from16 v0, v28

    iput v0, v8, LX/0hwM;->A0E:I

    invoke-static {v7, v8}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v29

    if-ne v1, v0, :cond_c

    goto/16 :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_c
    :goto_8
    :try_start_3
    invoke-virtual {v13}, LX/0Ot4;->A04()V

    invoke-static {v10, v11}, LX/0C37;->A0C(J)J

    move-result-wide v3

    long-to-double v0, v3

    if-eqz v2, :cond_d

    sget-object v4, LX/0W5l;->A03:LX/0W5l;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v3, v0}, LX/0bZq;->A05(LX/0W5l;Ljava/lang/Double;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    if-eqz v2, :cond_e

    sget-object v12, LX/0W5l;->A04:LX/0W5l;

    const-wide/16 v0, 0x0

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const/4 v14, 0x0

    move-object v11, v2

    move-object v13, v3

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-virtual/range {v11 .. v16}, LX/0bZq;->A04(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_e
    :try_start_4
    const-string v7, "Tried to write buffer of size "

    const-string v1, "output"

    const-string v0, ".webp"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v6}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->assemble()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v4, v1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v3

    if-ne v0, v3, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    invoke-static {v9, v10}, LX/0C37;->A0C(J)J

    move-result-wide v3

    long-to-double v0, v3

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v3, 0x400

    div-long/2addr v6, v3

    invoke-static {v6, v7}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_9

    :cond_f
    const/4 v14, 0x0

    :goto_9
    if-eqz v5, :cond_10

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v3}, LX/0bNY;->A04(Ljava/lang/Integer;)V

    :cond_10
    if-eqz v2, :cond_11

    sget-object v12, LX/0W5l;->A03:LX/0W5l;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const/16 v16, 0x0

    move-object v11, v2

    move-object v13, v3

    move-object v15, v14

    invoke-virtual/range {v11 .. v16}, LX/0bZq;->A04(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_11
    new-instance v1, LX/0XuT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XuT;->A02:Ljava/io/File;

    move/from16 v0, v48

    iput v0, v1, LX/0XuT;->A01:I

    move/from16 v0, v49

    iput v0, v1, LX/0XuT;->A00:I

    goto/16 :goto_e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_12
    :try_start_7
    invoke-static {v0, v7}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but wrote "

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v0

    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v6

    invoke-static {v9, v10}, LX/0C37;->A0C(J)J

    move-result-wide v3

    long-to-double v0, v3

    if-eqz v5, :cond_13

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v3}, LX/0bNY;->A04(Ljava/lang/Integer;)V

    :cond_13
    if-eqz v2, :cond_0

    sget-object v8, LX/0W5l;->A02:LX/0W5l;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    instance-of v0, v6, Ljava/io/IOException;

    if-eqz v0, :cond_14

    const-string v12, "encoding_failed_io"

    :goto_a
    const/4 v10, 0x0

    move-object v7, v2

    move-object v9, v3

    move-object v11, v10

    invoke-virtual/range {v7 .. v12}, LX/0bZq;->A04(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    throw v6

    :cond_14
    instance-of v0, v6, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_15

    const-string v12, "encoding_failed_interrupted"

    goto :goto_a

    :cond_15
    instance-of v0, v6, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_16

    const-string v12, "encoding_failed_illegal_state"

    goto :goto_a

    :cond_16
    const-string v12, "encoding_failed_unknown"

    goto :goto_a

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-virtual {v13}, LX/0Ot4;->A04()V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v6

    invoke-static {v10, v11}, LX/0C37;->A0C(J)J

    move-result-wide v0

    long-to-double v4, v0

    if-eqz v2, :cond_0

    sget-object v3, LX/0W5l;->A02:LX/0W5l;

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v4, v5}, Ljava/lang/Double;-><init>(D)V

    instance-of v0, v6, Ljava/io/IOException;

    if-eqz v0, :cond_17

    const-string v0, "encoding_failed_io"

    :goto_b
    invoke-virtual {v2, v3, v1, v0}, LX/0bZq;->A05(LX/0W5l;Ljava/lang/Double;Ljava/lang/String;)V

    throw v6

    :cond_17
    instance-of v0, v6, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_18

    const-string v0, "encoding_failed_interrupted"

    goto :goto_b

    :cond_18
    instance-of v0, v6, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_19

    const-string v0, "encoding_failed_illegal_state"

    goto :goto_b

    :cond_19
    const-string v0, "encoding_failed_unknown"

    goto :goto_b

    :cond_1a
    new-instance v8, LX/0hwM;

    move-object/from16 v0, v21

    invoke-direct {v8, v0, v4}, LX/0hwM;-><init>(LX/0XN5;LX/0NAF;)V

    goto/16 :goto_0

    :goto_c
    return-object v29

    :goto_d
    return-object v29

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
