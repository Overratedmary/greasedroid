.class public abstract LX/0bPZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v1, 0xffd600

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v4, v0

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v4, v3

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v3

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v3

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {v0, v4, v2, v1}, LX/0C5H;->A1V([FFFF)V

    sput-object v0, LX/0bPZ;->A00:[F

    return-void
.end method

.method public static final A00(LX/05oB;LX/05oM;LX/05oH;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FFIIIII)V
    .locals 35

    move/from16 v2, p12

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/16 v20, 0x3

    move-object/from16 v4, p5

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static/range {p10 .. p10}, LX/0Yww;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_18

    int-to-long v0, v2

    move/from16 v8, p13

    add-int v2, p12, p13

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v13

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x2ff57c

    if-eq v3, v2, :cond_3

    const v2, 0x310888    # 4.503E-39f

    if-eq v3, v2, :cond_2

    const v2, 0x5f008eb

    if-ne v3, v2, :cond_17

    const-string v2, "https"

    :goto_0
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/05oD;

    invoke-direct {v3, v2}, LX/05oD;-><init>(Ljava/net/URL;)V

    :goto_1
    move-object/from16 v4, p6

    if-eqz p6, :cond_1

    const-string v2, "_uuid_"

    invoke-static {v2, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-string v2, "subject_effect_"

    move/from16 v14, p11

    invoke-static {v2, v4, v14}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/05nj;->A06:LX/05nj;

    const-wide/16 v18, 0x3e8

    mul-long v0, v0, v18

    new-instance v2, LX/05oH;

    invoke-direct {v2, v4, v5, v0, v1}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    move-object/from16 v1, p0

    iput-object v1, v3, LX/05oD;->A03:LX/05oB;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v3, LX/05oD;->A02:J

    sget-object v1, LX/05oE;->A04:LX/05oE;

    iget-object v0, v3, LX/05oD;->A05:LX/05oF;

    iput-object v1, v0, LX/05oF;->A01:LX/05oE;

    invoke-static {v2, v3}, LX/0C37;->A1P(LX/05oH;LX/05oD;)V

    move/from16 v0, p9

    invoke-virtual {v2, v0}, LX/05oH;->A01(F)V

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    const/4 v4, 0x5

    const/16 v30, 0x0

    const/4 v3, 0x4

    move-object/from16 v9, p3

    if-eqz p3, :cond_8

    iget-object v0, v9, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/SubjectCutout;->A0B:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const-string v2, "http"

    goto :goto_0

    :cond_3
    const-string v2, "file"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_4
    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v5, v2

    :cond_5
    invoke-static {v5}, LX/0C4C;->A0d(Ljava/lang/String;)LX/05oD;

    move-result-object v3

    goto :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catch_0
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/SubjectCutout;

    :try_start_0
    iget-object v0, v0, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v12, v0

    const/high16 v15, 0x437f0000    # 255.0f

    div-float/2addr v12, v15

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v15

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v11, v0

    div-float/2addr v11, v15

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v6, v15

    invoke-static {v12, v1, v3, v7}, LX/0C37;->A1b(FFII)[F

    move-result-object v1

    const/4 v0, 0x2

    aput v11, v1, v0

    aput v6, v1, v20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v17, 0x2

    goto :goto_5

    :cond_8
    new-array v11, v3, [F

    fill-array-data v11, :array_0

    new-array v6, v3, [F

    fill-array-data v6, :array_1

    new-array v2, v3, [F

    fill-array-data v2, :array_2

    new-array v1, v3, [F

    fill-array-data v1, :array_3

    new-array v0, v3, [F

    fill-array-data v0, :array_4

    const/16 v17, 0x2

    filled-new-array {v11, v6, v2, v1, v0}, [[F

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz p3, :cond_b

    :goto_5
    iget-object v0, v9, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/SubjectCutout;->A0B:Z

    if-eqz v0, :cond_9

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    :cond_b
    const/16 v1, 0x825

    move-object/from16 v6, p4

    move/from16 v32, p14

    move/from16 v0, v32

    if-ne v0, v1, :cond_c

    if-eqz p4, :cond_c

    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81156800007709L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v16, 0x0

    :cond_d
    if-eqz v16, :cond_e

    int-to-float v11, v8

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v11, v0

    :goto_7
    const v12, 0x3c23d70a    # 0.01f

    const-string v1, "instanceColors"

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    const v28, 0x1fffff

    const/16 v24, 0x0

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v23, v22

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v29, v10

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v29}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    move-object/from16 v15, p7

    invoke-static {v0, v15}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "numInstances"

    invoke-static {v0, v1, v4}, LX/0C5H;->A19(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    const-string v1, "tolerance"

    invoke-static {v0, v1, v12}, LX/0C3B;->A1B(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "threshold"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "clip_duration_sec"

    invoke-static {v0, v1, v11}, LX/0C3B;->A1B(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    invoke-static/range {p8 .. p8}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    int-to-long v0, v8

    mul-long v0, v0, v18

    long-to-float v11, v0

    goto :goto_7

    :cond_f
    if-eqz p3, :cond_10

    iget-object v1, v9, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v11, v1

    const/high16 v12, 0x437f0000    # 255.0f

    div-float/2addr v11, v12

    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v2, v1

    div-float/2addr v2, v12

    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-float v4, v1

    div-float/2addr v4, v12

    invoke-static {v15}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v12

    invoke-static {v11, v2, v3, v7}, LX/0C37;->A1b(FFII)[F

    move-result-object v2

    aput v4, v2, v17

    aput v1, v2, v20

    const-string v1, "color"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    :cond_10
    int-to-float v3, v8

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v3, v2

    if-eqz p3, :cond_13

    iget-object v1, v9, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0C4C;->A04(Ljava/util/Map$Entry;)F

    move-result v7

    const-string v1, "direction"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    float-to-int v1, v7

    invoke-static {v0, v4, v1}, LX/0C5H;->A19(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    goto :goto_9

    :cond_11
    const-string v1, "duration"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    cmpl-float v1, v7, v3

    if-lez v1, :cond_12

    move v7, v3

    :cond_12
    invoke-static {v0, v4, v7}, LX/0C3B;->A1B(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto :goto_9

    :cond_13
    move/from16 v1, p15

    int-to-float v1, v1

    invoke-static {v1, v2}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "source_start_time_sec"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    if-eqz v16, :cond_14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    :cond_14
    const/high16 v31, 0x3f800000    # 1.0f

    const-wide/16 v33, 0x0

    move-object/from16 v29, v13

    move-wide/from16 p0, v33

    invoke-static/range {v29 .. v36}, LX/0ayV;->A00(LX/05oB;Ljava/lang/Integer;FIJJ)Ljava/util/Map;

    move-result-object v7

    const-string v1, "useContentSize"

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    if-eqz p4, :cond_15

    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810e5c000050d8L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const-string v2, "disableCompute"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_15
    new-instance v4, LX/0T5k;

    invoke-direct {v4, v0, v5}, LX/0T5k;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-static {v7}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0A(Ljava/util/Map$Entry;)J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ce0;

    invoke-virtual {v4, v0, v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0G(LX/0jfq;J)V

    goto :goto_a

    :cond_16
    invoke-static {v13, v4}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const-string v0, "subjectMaskEffect-"

    move-object/from16 v2, p2

    invoke-static {v2, v1, v0, v14}, LX/0C5H;->A1E(LX/05oH;LX/0DMp;Ljava/lang/String;I)V

    return-void

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_18
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3db8b8b9
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3e3cbcbd
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3e8e8e8f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3ebebebf
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A01(LX/05oM;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Ljava/io/File;Ljava/net/URL;FIIZ)V
    .locals 11

    const/4 v5, 0x1

    if-eqz p3, :cond_5

    invoke-static {p3}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v4

    :goto_0
    iget-object v1, p2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "_uuid_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0xd1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v7, p7

    invoke-static {v0, v1, v7}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, LX/0RsU;->A02(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)LX/05oB;

    move-result-object v8

    iget-boolean v0, p2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, p2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    int-to-long v0, v1

    :goto_3
    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v2

    sget-object v10, LX/05nj;->A06:LX/05nj;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v9}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    new-instance v3, LX/05oH;

    invoke-direct {v3, v10, v6, v0, v1}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    iput-object v8, v4, LX/05oD;->A03:LX/05oB;

    invoke-virtual {v8, v9}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v4, LX/05oD;->A02:J

    sget-object v1, LX/05oE;->A04:LX/05oE;

    iget-object v0, v4, LX/05oD;->A05:LX/05oF;

    iput-object v1, v0, LX/05oF;->A01:LX/05oE;

    invoke-static {v3, v4}, LX/0C37;->A1P(LX/05oH;LX/05oD;)V

    iget v0, p2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v3, v0}, LX/05oH;->A01(F)V

    invoke-static {p0, v3}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    move/from16 v1, p5

    invoke-static {v1, v5}, LX/0CkA;->A06(FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    if-lez v0, :cond_0

    const-string v1, "contour_color"

    sget-object v0, LX/0bPZ;->A00:[F

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "tint_strength"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_0
    if-eqz p8, :cond_1

    const-string v0, "is_inverted"

    invoke-virtual {v3, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    :cond_1
    new-instance v1, LX/0T5k;

    invoke-direct {v1, v3, v6}, LX/0T5k;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    const-string v0, "alphaMaskEffect-"

    invoke-static {v0, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, p1, v0}, LX/0C3B;->A1E(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v2, p2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v0, p2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int/2addr v2, v0

    goto :goto_2

    :cond_3
    iget v2, p2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v0, p2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int/2addr v2, v0

    move/from16 v0, p6

    add-int v2, v2, p6

    int-to-long v0, v0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    if-eqz p4, :cond_6

    new-instance v4, LX/05oD;

    invoke-direct {v4, p4}, LX/05oD;-><init>(Ljava/net/URL;)V

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
