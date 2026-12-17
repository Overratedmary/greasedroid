.class public final LX/0OpF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0OpF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OpF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OpF;->A00:LX/0OpF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0413;LX/0KLd;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Set;IZZ)LX/022Q;
    .locals 38

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/16 v0, 0xd

    move-object/from16 v15, p3

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v31, p2

    if-eqz p2, :cond_8

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    move-object/from16 v37, p1

    invoke-static/range {v37 .. v37}, LX/0Awt;->A00(Landroid/content/Context;)Z

    move-result v1

    move-object/from16 v0, v37

    invoke-static {v0, v3, v2, v9, v1}, LX/023O;->A02(Landroid/content/Context;IIZZ)Landroid/graphics/Point;

    move-result-object v8

    iget v14, v8, Landroid/graphics/Point;->x:I

    iget v13, v8, Landroid/graphics/Point;->y:I

    move-object/from16 v10, p8

    iget-object v12, v10, LX/0KLd;->A0d:Ljava/lang/String;

    const/4 v0, -0x1

    const/4 v6, 0x0

    invoke-static {v6, v0, v7}, LX/04oL;->A0B(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04oL;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v10, LX/0KLd;->A1A:Z

    iget-wide v3, v10, LX/0KLd;->A0B:J

    iget-wide v0, v10, LX/0KLd;->A0C:J

    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-gtz v2, :cond_0

    move-wide v0, v3

    :cond_0
    new-instance v2, LX/0Dxi;

    invoke-direct {v2}, LX/0Dxi;-><init>()V

    invoke-virtual {v2}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v17

    new-instance v2, LX/0Cvy;

    move-wide/from16 v24, v3

    move-wide/from16 v26, v0

    move/from16 v28, v7

    move/from16 v29, v5

    move/from16 v30, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v7

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v30}, LX/0Cvy;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZZ)V

    if-eqz p14, :cond_5

    const-wide v0, 0x407f400000000000L    # 500.0

    add-double/2addr v0, v0

    :goto_0
    move-object/from16 v11, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p11

    invoke-static {v11, v3, v4, v0, v1}, LX/0BnU;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Ljava/util/Set;D)I

    move-result v5

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    iget v0, v2, LX/0Cvy;->A0K:I

    int-to-float v12, v0

    iget v0, v2, LX/0Cvy;->A08:I

    int-to-float v0, v0

    div-float/2addr v12, v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v1

    iget-boolean v0, v10, LX/0KLd;->A1A:Z

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05iG;->A0H:I

    iget-object v13, v2, LX/0Cvy;->A0o:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/04oL;->A09(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05iG;->A5H:Ljava/lang/String;

    iget v0, v2, LX/0Cvy;->A0K:I

    iput v0, v1, LX/05iG;->A0F:I

    iget v0, v2, LX/0Cvy;->A08:I

    iput v0, v1, LX/05iG;->A0E:I

    iput-boolean v9, v1, LX/05iG;->A6Z:Z

    iput-boolean v9, v1, LX/05iG;->A6j:Z

    invoke-virtual {v1, v12}, LX/05iG;->A0V(F)V

    iput-object v11, v1, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v9, p6

    if-nez p6, :cond_1

    const/4 v4, 0x0

    :cond_1
    iput-boolean v4, v1, LX/05iG;->A6w:Z

    invoke-virtual {v15}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v4

    if-eqz v14, :cond_3

    if-eqz p4, :cond_2

    invoke-virtual {v11}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v4}, LX/0BnU;->A06(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;)V

    :cond_3
    invoke-static {v4, v1}, LX/0BnU;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/05iG;)V

    if-eqz p4, :cond_4

    move-object/from16 v4, p7

    move/from16 v0, p12

    invoke-static {v9, v4, v1, v10, v0}, LX/0BnU;->A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0413;LX/05iG;LX/0KLd;I)V

    :cond_4
    move-object/from16 v0, p9

    iput-object v0, v1, LX/05iG;->A4P:Ljava/lang/String;

    new-instance v30, LX/0bIy;

    invoke-direct/range {v30 .. v30}, LX/0bIy;-><init>()V

    goto :goto_1

    :cond_5
    const-wide v0, 0x40a7700000000000L    # 3000.0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v2, LX/0Cvy;->A0o:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v9, v8, Landroid/graphics/Point;->x:I

    iget v8, v8, Landroid/graphics/Point;->y:I

    int-to-float v4, v5

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v4, v0

    move/from16 v33, v4

    move/from16 v34, v9

    move/from16 v35, v8

    move/from16 v36, v7

    invoke-virtual/range {v30 .. v36}, LX/0bIy;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;FIIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-static {v1, v0, v5, v7}, LX/0ZFr;->A00(LX/05iG;Ljava/lang/String;IZ)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    move-object/from16 v2, p10

    if-eqz p10, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_6
    new-instance v8, LX/022Q;

    move/from16 v19, p13

    move-object/from16 v9, v37

    move-object v10, v3

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v16, v0

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v20, v7

    invoke-direct/range {v8 .. v20}, LX/022Q;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/08ND;LX/05jL;LX/05iG;Ljava/util/Map;ZZZZ)V

    return-object v8

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "null"

    :cond_7
    const-string v0, "PhotoToVideoTaskFactory"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string/jumbo v1, "mediaBitmap was null when converting photo to video"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
