.class public abstract LX/0bfF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/0bLu;LX/0bLN;LX/0akR;LX/0bZk;LX/0Jt8;LX/0ae4;LX/0JsH;LX/0JsH;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FI)LX/0bgz;
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v2, p3

    move-object/from16 v8, p2

    move/from16 v7, p14

    move/from16 v3, p15

    move-object/from16 v1, p13

    move-object/from16 v12, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 p0, p12

    move-object/from16 v11, p7

    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_0

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v6, LX/0bLu;

    invoke-direct {v6, v4, v4, v0}, LX/0bLu;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_0
    and-int/lit8 v0, p15, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    new-instance v1, LX/0pHG;

    invoke-direct {v1, v0}, LX/0pHG;-><init>(I)V

    :cond_1
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-instance v12, LX/0zk1;

    invoke-direct {v12, v0}, LX/0zk1;-><init>(I)V

    :cond_2
    const/4 v0, 0x3

    new-instance v13, LX/0zk1;

    invoke-direct {v13, v0}, LX/0zk1;-><init>(I)V

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_3

    const/16 v0, 0xf

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v14

    :cond_3
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_4

    const/16 v0, 0x10

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v15

    :cond_4
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_5

    const/16 v0, 0x11

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object p0

    :cond_5
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_6

    sget-object v2, LX/0bZk;->A02:LX/0bZk;

    :cond_6
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_7

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_7
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_8

    sget-object v8, LX/0akR;->A01:LX/0akR;

    :cond_8
    const v0, 0x8000

    and-int v3, p15, v0

    if-eqz v3, :cond_9

    const/4 v4, 0x0

    sget-object v3, LX/02bT;->A01:LX/02bT;

    const/4 v0, 0x0

    new-instance v11, LX/0JsH;

    invoke-direct {v11, v4, v3, v0}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    :cond_9
    move-object/from16 v9, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    invoke-static {v3, v9, v4}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v12}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0bfF;->A02(LX/0JsH;LX/1aXn;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-static {v3, v0, v1}, LX/0brw;->A01(Ljava/util/Iterator;J)J

    move-result-wide v0

    goto :goto_0

    :cond_a
    invoke-static {v8, v2, v9, v0, v1}, LX/0bfF;->A03(LX/0akR;LX/0bZk;LX/0Jt8;J)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v0

    invoke-static {v2, v0}, LX/0bfF;->A01(LX/0bZk;LX/0fxP;)LX/0bs0;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    move-object/from16 v10, p5

    invoke-static/range {v10 .. v16}, LX/0bfF;->A04(LX/0ae4;LX/0JsH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v3, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x1e

    new-instance v2, LX/0YDV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0YDV;->A01:I

    iput v7, v2, LX/0YDV;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0bgz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bgz;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0bgz;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0bgz;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0bgz;->A02:LX/0YDV;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0bgz;->A01:LX/0bLN;

    iput-object v6, v1, LX/0bgz;->A00:LX/0bLu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0bZk;LX/0fxP;)LX/0bs0;
    .locals 49

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v6, LX/0fxP;->A09:I

    int-to-long v8, v0

    iget v0, v6, LX/0fxP;->A08:I

    int-to-long v2, v0

    iget v0, v6, LX/0fxP;->A0B:I

    int-to-long v0, v0

    iget v5, v6, LX/0fxP;->A06:I

    iget v4, v6, LX/0fxP;->A07:I

    sub-int/2addr v5, v4

    int-to-long v10, v5

    const/16 v17, 0x0

    const-wide/16 v12, 0x0

    cmp-long v4, v8, v12

    if-ltz v4, :cond_a

    cmp-long v4, v2, v12

    if-ltz v4, :cond_a

    cmp-long v4, v0, v12

    if-ltz v4, :cond_a

    cmp-long v4, v10, v12

    if-lez v4, :cond_a

    cmp-long v4, v0, v10

    if-gtz v4, :cond_a

    const/high16 v29, 0x3f800000    # 1.0f

    sub-long v4, v10, v0

    cmp-long v7, v4, v12

    invoke-static {v7, v4, v5}, LX/0C3B;->A09(IJ)J

    move-result-wide v4

    add-long v12, v8, v4

    cmp-long v4, v2, v12

    if-lez v4, :cond_0

    move-wide v2, v12

    :cond_0
    cmp-long v4, v2, v8

    if-lez v4, :cond_a

    sub-long v4, v2, v8

    add-long v37, v0, v4

    iget v5, v6, LX/0fxP;->A0A:I

    if-lez v5, :cond_9

    const-string v4, "Voiceover "

    invoke-static {v4, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    :goto_0
    iget-object v7, v6, LX/0fxP;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    move-object/from16 v5, p0

    if-eqz v7, :cond_8

    iget-boolean v4, v5, LX/0bZk;->A00:Z

    if-eqz v4, :cond_8

    move-object/from16 v5, v17

    :goto_1
    iget-object v4, v6, LX/0fxP;->A0J:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v4, v6, LX/0fxP;->A0I:Ljava/lang/String;

    move-object/from16 v22, v4

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v18, LX/0Vou;->A04:LX/0Vou;

    iget-object v12, v6, LX/0fxP;->A02:Ljava/lang/String;

    if-nez v12, :cond_1

    iget-object v12, v6, LX/0fxP;->A03:Ljava/lang/String;

    if-eqz v12, :cond_7

    :cond_1
    invoke-static {v12}, LX/0Fdd;->A03(Ljava/lang/String;)LX/0Fdd;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0Fdc;->A00(LX/0Fdd;)Z

    move-result v13

    if-nez v13, :cond_7

    iget v4, v4, LX/0Fdd;->A02:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_2
    iget-boolean v4, v6, LX/0fxP;->A0O:Z

    move/from16 v21, v4

    if-eqz v7, :cond_4

    iget v4, v7, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    :goto_3
    int-to-long v13, v4

    if-eqz v7, :cond_3

    iget v4, v7, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    :goto_4
    int-to-long v4, v4

    :goto_5
    iget-object v7, v6, LX/0fxP;->A0L:Ljava/util/List;

    iget-object v6, v6, LX/0fxP;->A0H:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_6
    const-wide/16 v45, -0x1

    new-instance v16, LX/0bs0;

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v7

    move-wide/from16 v31, v8

    move-wide/from16 v33, v2

    move-wide/from16 v35, v0

    move-wide/from16 v39, v10

    move-wide/from16 v41, v13

    move-wide/from16 v43, v4

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 p0, v21

    move/from16 p1, v15

    move-object/from16 v21, v26

    move-object/from16 v26, v12

    invoke-direct/range {v16 .. v50}, LX/0bs0;-><init>(LX/0YDQ;LX/0Vou;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJJJJJZZZZ)V

    return-object v16

    :cond_2
    const/high16 v30, -0x80000000

    goto :goto_6

    :cond_3
    if-eqz v5, :cond_6

    iget v4, v5, LX/0bHF;->A01:I

    goto :goto_4

    :cond_4
    if-eqz v5, :cond_5

    iget v4, v5, LX/0bHF;->A00:I

    goto :goto_3

    :cond_5
    const-wide/16 v13, 0x0

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_7
    move-object/from16 v20, v17

    goto :goto_2

    :cond_8
    move-object/from16 v7, v17

    iget-object v4, v6, LX/0fxP;->A0J:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0bZk;->A00(Ljava/lang/String;)LX/0bHF;

    move-result-object v5

    goto/16 :goto_1

    :cond_9
    const-string v25, "Voiceover"

    goto/16 :goto_0

    :cond_a
    return-object v17
.end method

.method public static final A02(LX/0JsH;LX/1aXn;)Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/08NB;

    sget-object v1, LX/0bRL;->A00:LX/0bRL;

    invoke-static {v3, p1, v4}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMZ;

    invoke-virtual {v1, v0, v3}, LX/0bRL;->A01(LX/0bMZ;LX/08NB;)LX/0brw;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A03(LX/0akR;LX/0bZk;LX/0Jt8;J)Ljava/util/List;
    .locals 60

    invoke-static/range {p0 .. p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0Jt8;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_1
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v4, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, LX/0T16;->A02()Z

    move-result v59

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    int-to-long v7, v0

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    int-to-long v11, v0

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    int-to-long v15, v0

    const/16 v37, 0x0

    const-wide/16 v13, 0x0

    cmp-long v0, v7, v13

    if-ltz v0, :cond_1

    cmp-long v0, v11, v13

    if-ltz v0, :cond_1

    cmp-long v0, v15, v13

    if-lez v0, :cond_1

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-ltz v0, :cond_1

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_18

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    int-to-long v0, v0

    move-wide/from16 v21, v0

    :goto_1
    cmp-long v0, v11, v21

    if-gtz v0, :cond_1

    invoke-static {v4}, LX/0FLp;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v4}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v9

    iget v2, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v0, p3

    move-object/from16 v3, p0

    invoke-static {v3, v5, v0, v1}, LX/0YrV;->A00(LX/0akR;Ljava/util/concurrent/TimeUnit;J)J

    move-result-wide v17

    move-wide v5, v0

    if-eqz v2, :cond_2

    int-to-long v5, v2

    :cond_2
    move v10, v9

    sub-long v0, v21, v11

    cmp-long v2, v0, v13

    invoke-static {v2, v0, v1}, LX/0C3B;->A09(IJ)J

    move-result-wide v2

    const/4 v1, 0x0

    cmpl-float v0, v9, v1

    if-gtz v0, :cond_3

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_3
    cmpg-float v0, v10, v1

    if-lez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v0

    if-eqz v0, :cond_4

    long-to-double v0, v2

    float-to-double v2, v10

    div-double/2addr v0, v2

    double-to-long v2, v0

    :cond_4
    add-long v13, v7, v2

    cmp-long v0, v5, v13

    if-lez v0, :cond_5

    move-wide v5, v13

    :cond_5
    cmp-long v0, v5, v17

    if-lez v0, :cond_6

    move-wide/from16 v5, v17

    :cond_6
    new-instance v0, LX/0jcM;

    invoke-direct {v0, v7, v8, v5, v6}, LX/0jcM;-><init>(JJ)V

    iget-wide v0, v0, LX/0fxk;->A01:J

    move-wide/from16 v19, v0

    cmp-long v0, v0, v7

    if-lez v0, :cond_1

    sub-long v2, v19, v7

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-lez v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v0

    if-eqz v0, :cond_7

    long-to-double v0, v2

    float-to-double v2, v9

    mul-double/2addr v0, v2

    double-to-long v2, v0

    :cond_7
    add-long/2addr v2, v11

    iget-object v6, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    move-object/from16 v1, p1

    if-eqz v6, :cond_17

    iget-boolean v0, v1, LX/0bZk;->A00:Z

    if-eqz v0, :cond_17

    move-object/from16 v5, v37

    move-object/from16 v29, v5

    :goto_2
    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    move-object/from16 v31, v0

    :goto_3
    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    if-eqz v0, :cond_15

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    move-object/from16 v33, v0

    const/4 v10, 0x1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A0C()Z

    move-result v0

    if-ne v0, v10, :cond_14

    sget-object v27, LX/0Vou;->A03:LX/0Vou;

    :goto_5
    iget-object v10, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    const-string v10, ""

    :cond_9
    if-eqz v35, :cond_a

    invoke-static/range {v35 .. v35}, LX/0Fdd;->A03(Ljava/lang/String;)LX/0Fdd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Fdc;->A00(LX/0Fdd;)Z

    move-result v1

    if-nez v1, :cond_a

    iget v0, v0, LX/0Fdd;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :cond_a
    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    :goto_6
    sget-object v0, LX/06ko;->A05:LX/06ko;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v56

    invoke-static {v4}, LX/0C4C;->A1X(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v57

    iget-boolean v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    move/from16 v25, v0

    if-eqz v6, :cond_10

    iget v0, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    :goto_7
    int-to-long v0, v0

    move-wide/from16 v17, v0

    if-eqz v6, :cond_f

    iget v0, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    :goto_8
    int-to-long v13, v0

    :goto_9
    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-lez v0, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v0

    if-eqz v0, :cond_b

    long-to-double v0, v15

    float-to-double v5, v9

    div-double/2addr v0, v5

    double-to-long v15, v0

    :cond_b
    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_e

    iget-object v5, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object/from16 v0, v37

    :goto_a
    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v39

    :goto_b
    new-instance v1, LX/0bs0;

    move-object/from16 v34, v10

    move-object/from16 v36, v26

    move/from16 v38, v9

    move-wide/from16 v40, v7

    move-wide/from16 v42, v19

    move-wide/from16 v44, v11

    move-wide/from16 v46, v2

    move-wide/from16 v48, v21

    move-wide/from16 v50, v17

    move-wide/from16 v52, v13

    move-wide/from16 v54, v15

    move/from16 v58, v25

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    invoke-direct/range {v25 .. v59}, LX/0bs0;-><init>(LX/0YDQ;LX/0Vou;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJJJJJZZZZ)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    const/high16 v39, -0x80000000

    goto :goto_b

    :cond_d
    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A00:LX/0Vus;

    iget v1, v0, LX/0Vus;->A00:I

    new-instance v0, LX/0YDQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0YDQ;->A01:Ljava/util/List;

    iput v1, v0, LX/0YDQ;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_e
    move-object/from16 v0, v37

    goto :goto_a

    :cond_f
    if-eqz v5, :cond_12

    iget v0, v5, LX/0bHF;->A01:I

    goto :goto_8

    :cond_10
    if-eqz v5, :cond_11

    iget v0, v5, LX/0bHF;->A00:I

    goto :goto_7

    :cond_11
    const-wide/16 v17, 0x0

    :cond_12
    const-wide/16 v13, 0x0

    goto :goto_9

    :cond_13
    move-object/from16 v26, v37

    move-object/from16 v1, v37

    goto/16 :goto_6

    :cond_14
    sget-object v27, LX/0Vou;->A02:LX/0Vou;

    if-eqz v1, :cond_8

    goto/16 :goto_5

    :cond_15
    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_16
    move-object/from16 v31, v37

    goto/16 :goto_3

    :cond_17
    move-object/from16 v6, v37

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0bZk;->A00(Ljava/lang/String;)LX/0bHF;

    move-result-object v5

    move-object/from16 v29, v6

    goto/16 :goto_2

    :cond_18
    move-wide/from16 v21, v15

    goto/16 :goto_1

    :cond_19
    return-object v24
.end method

.method public static final A04(LX/0ae4;LX/0JsH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v8, p2

    move-object/from16 v15, p3

    move-object/from16 v4, p4

    invoke-static {v8, v15, v4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p4, p6

    invoke-static/range {p4 .. p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0ae4;->A01:LX/0Js7;

    iget-object v7, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v3, LX/0ae4;->A00:LX/0JrI;

    iget-object v0, v0, LX/0JrI;->A01:LX/02bQ;

    move-object/from16 p3, v0

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    new-instance v0, LX/01rm;

    invoke-direct {v0, v2}, LX/01rm;-><init>(I)V

    move-object/from16 v2, p1

    iget-object v5, v2, LX/0JsH;->A03:LX/02bR;

    invoke-static {v5}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/08NB;

    iget-object v2, v2, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v3, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fDA;

    iget-object v7, v9, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v7}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move-object v6, v5

    instance-of v2, v5, LX/0KIw;

    if-eqz v2, :cond_2

    check-cast v5, LX/0KIw;

    invoke-virtual {v5}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_2
    instance-of v2, v5, LX/0QXa;

    if-nez v2, :cond_1

    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0bMG;

    invoke-interface {v7}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/4 v13, 0x0

    :goto_2
    const/4 v12, 0x0

    if-eqz v13, :cond_9

    instance-of v2, v6, LX/0S4s;

    if-eqz v2, :cond_7

    move-object v14, v6

    check-cast v14, LX/0S4s;

    iget-object v11, v14, LX/0S4s;->A0C:LX/02bQ;

    const-string v10, " \u00b7 "

    const/4 v5, 0x1

    new-instance v2, LX/0baV;

    invoke-direct {v2, v14, v5}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v11, v2}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_8

    new-instance v5, LX/0YL1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0YL1;->A03:Ljava/lang/String;

    iput-object v13, v5, LX/0YL1;->A02:Ljava/lang/Integer;

    iput-object v12, v5, LX/0YL1;->A01:LX/0YDY;

    iput-object v12, v5, LX/0YL1;->A00:LX/0YMU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v7}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v7}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v2

    invoke-static {v2, v1}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v10

    if-eq v10, v1, :cond_6

    const/16 v2, 0xe

    if-eq v10, v2, :cond_6

    const/4 v2, 0x3

    if-eq v10, v2, :cond_6

    const/16 v2, 0xc

    if-eq v10, v2, :cond_5

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-interface {v7}, LX/0JQQ;->DUP()I

    move-result v2

    int-to-long v12, v2

    invoke-interface {v7}, LX/0JQQ;->Bov()I

    move-result v2

    int-to-long v10, v2

    invoke-virtual {v9}, LX/0fDA;->CN8()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_6
    invoke-interface {v7}, LX/0JQQ;->BsG()Z

    move-result v2

    xor-int/lit8 p1, v2, 0x1

    invoke-interface {v7}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v2

    iget-boolean v14, v2, LX/0JPO;->A07:Z

    iget-object v2, v9, LX/0fDA;->A06:Ljava/util/List;

    invoke-static {v2}, LX/0YsT;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    invoke-interface {v7}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v2

    invoke-static {v2, v1}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v2

    packed-switch v2, :pswitch_data_1

    :pswitch_1
    sget-object v22, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_7
    const/16 v20, 0x0

    new-instance v2, LX/0bs1;

    move-object/from16 v19, v5

    move-wide/from16 v26, v12

    move-wide/from16 v28, v10

    move/from16 p2, v14

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v31}, LX/0bs1;-><init>(LX/0bMG;LX/0YL1;LX/0brw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IJJZZ)V

    invoke-interface {v7}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v9

    sget-object v5, LX/0Vte;->A0G:LX/0Vte;

    if-ne v9, v5, :cond_3

    invoke-interface {v7}, LX/0JQQ;->DUP()I

    move-result v9

    invoke-interface {v7}, LX/0JQQ;->Bov()I

    move-result v5

    if-ge v9, v5, :cond_3

    instance-of v5, v6, LX/0KKf;

    if-eqz v5, :cond_3

    check-cast v6, LX/0KKf;

    if-eqz v6, :cond_3

    iget-object v5, v6, LX/0KKf;->A07:LX/08NB;

    iget-object v5, v5, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08NB;

    if-eqz v6, :cond_3

    sget-object v5, LX/0bRL;->A00:LX/0bRL;

    invoke-static {v5, v6}, LX/0bRL;->A00(LX/0bRL;LX/08NB;)LX/0brw;

    move-result-object v19

    const/16 v21, 0xbff

    const-wide/16 v22, 0x0

    move-object/from16 v18, v2

    move-wide/from16 v24, v22

    invoke-static/range {v18 .. v25}, LX/0bs1;->A00(LX/0bs1;LX/0brw;Ljava/lang/String;IJJ)LX/0bs1;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_2
    sget-object v22, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_3
    sget-object v22, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_4
    sget-object v22, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_5
    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_6
    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_4
    const/high16 v25, -0x80000000

    goto :goto_6

    :cond_5
    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_6
    sget-object v21, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_7
    invoke-interface {v7}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_8
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YDY;

    if-eqz v10, :cond_9

    move-object/from16 v2, p4

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YMU;

    const-string v2, ""

    new-instance v12, LX/0YL1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0YL1;->A03:Ljava/lang/String;

    iput-object v13, v12, LX/0YL1;->A02:Ljava/lang/Integer;

    iput-object v10, v12, LX/0YL1;->A01:LX/0YDY;

    iput-object v5, v12, LX/0YL1;->A00:LX/0YMU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    move-object v5, v12

    goto/16 :goto_4

    :pswitch_7
    sget-object v13, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_8
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_9
    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_a
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_b
    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_c
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_a
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    invoke-interface {v15, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0bMG;

    iget-object v8, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0B:Ljava/lang/String;

    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    iget v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    int-to-long v4, v2

    iget v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    int-to-long v2, v2

    iget-object v6, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v24

    :goto_9
    move-object/from16 v6, p5

    invoke-interface {v6, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_b

    sget-object v9, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v7, LX/0YL1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0YL1;->A03:Ljava/lang/String;

    iput-object v9, v7, LX/0YL1;->A02:Ljava/lang/Integer;

    iput-object v6, v7, LX/0YL1;->A01:LX/0YDY;

    iput-object v6, v7, LX/0YL1;->A00:LX/0YMU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-boolean v6, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    xor-int/lit8 p0, v6, 0x1

    const/16 v19, 0x0

    sget-object v23, LX/018G;->A00:LX/018G;

    sget-object v21, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v6, LX/0bs1;

    move-object/from16 v22, v8

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move/from16 p1, v1

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v30}, LX/0bs1;-><init>(LX/0bMG;LX/0YL1;LX/0brw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IJJZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    const/4 v7, 0x0

    goto :goto_a

    :cond_c
    const/high16 v24, -0x80000000

    goto :goto_9

    :cond_d
    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method
