.class public final LX/0PXi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p8, p0, LX/0PXi;->$t:I

    iput-object p6, p0, LX/0PXi;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0PXi;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0PXi;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PXi;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0PXi;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0PXi;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0PXi;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0PXi;->A08:Z

    iput-boolean p10, p0, LX/0PXi;->A07:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, LX/0PXi;->$t:I

    if-eqz v1, :cond_15

    iget-object v5, v0, LX/0PXi;->A05:Ljava/lang/Object;

    check-cast v5, LX/0IGO;

    iget-object v1, v0, LX/0PXi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KLd;

    iget-object v7, v0, LX/0PXi;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/0PXi;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v8, v0, LX/0PXi;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0PXi;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EOQ;

    iget-object v6, v0, LX/0PXi;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v2, v0, LX/0PXi;->A08:Z

    move/from16 v34, v2

    iget-boolean v15, v0, LX/0PXi;->A07:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_14

    iget-object v11, v5, LX/0IGO;->A00:Landroid/content/Context;

    iget-object v9, v5, LX/0IGO;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v9}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v9

    invoke-interface {v9}, LX/0kbS;->getWidth()I

    move-result v20

    invoke-interface {v9}, LX/0kbS;->getHeight()I

    move-result v21

    iget-object v10, v3, LX/0EOQ;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    const/16 v22, 0x0

    iget-object v9, v5, LX/0IGO;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v22}, LX/0ELy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0KLd;IIZ)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v20

    :goto_0
    if-nez v4, :cond_0

    invoke-virtual {v1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v16

    if-nez v2, :cond_12

    iget-object v12, v5, LX/0IGO;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/0IGO;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v4

    invoke-interface {v4}, LX/0kbS;->getWidth()I

    move-result v11

    invoke-interface {v4}, LX/0kbS;->getHeight()I

    move-result v10

    iget v4, v1, LX/0KLd;->A08:I

    rem-int/lit16 v4, v4, 0xb4

    invoke-static {v4}, LX/0020;->A1P(I)Z

    move-result v9

    invoke-static {v12}, LX/0Awt;->A00(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v12, v11, v10, v9, v4}, LX/023O;->A02(Landroid/content/Context;IIZZ)Landroid/graphics/Point;

    move-result-object v14

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    iget v4, v1, LX/0KLd;->A0A:I

    int-to-float v9, v4

    iget v4, v1, LX/0KLd;->A07:I

    int-to-float v4, v4

    const/4 v12, 0x0

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v12, v12, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, v14, Landroid/graphics/Point;->x:I

    int-to-float v10, v4

    iget v4, v14, Landroid/graphics/Point;->y:I

    int-to-float v9, v4

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v12, v12, v10, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v9, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v13, v11, v4, v9}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-static/range {v16 .. v16}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_11

    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_0

    if-eqz v2, :cond_10

    iget-object v10, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_2
    const-string v9, "created mediaBitmapForRendering is null, postCaptureAREffect.id = "

    invoke-static {v9, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "PhotoToVideoSaver"

    invoke-static {v9, v10, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v14, LX/0OpF;->A00:LX/0OpF;

    if-eqz v8, :cond_9

    iget-object v10, v5, LX/0IGO;->A00:Landroid/content/Context;

    iget-object v12, v5, LX/0IGO;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    iget-object v7, v3, LX/0EOQ;->A07:Ljava/util/LinkedHashMap;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v25

    if-nez v25, :cond_2

    :cond_1
    sget-object v25, LX/018H;->A00:LX/018H;

    if-eqz v3, :cond_8

    :cond_2
    iget-object v7, v3, LX/0EOQ;->A05:LX/06QR;

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    :goto_3
    iget-object v9, v3, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_3
    iget-object v7, v5, LX/0IGO;->A03:LX/0IDO;

    invoke-virtual {v7}, LX/0IDO;->A00()LX/0413;

    move-result-object v21

    if-eqz v3, :cond_7

    iget v7, v3, LX/0EOQ;->A00:I

    :goto_4
    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move/from16 v26, v7

    move/from16 v27, v34

    move/from16 v28, v15

    move-object v15, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    invoke-virtual/range {v14 .. v28}, LX/0OpF;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0413;LX/0KLd;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Set;IZZ)LX/022Q;

    move-result-object v7

    :goto_5
    iget-object v6, v7, LX/022Q;->A06:LX/05iG;

    iget-object v0, v5, LX/0IGO;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v5

    invoke-interface {v5}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-interface {v5}, LX/0kbS;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v6, v4}, LX/05iG;->A0V(F)V

    if-nez v2, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/05iG;->A6w:Z

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0EOQ;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-nez v0, :cond_5

    :cond_4
    sget-object v10, LX/0ELy;->A00:LX/0ELy;

    invoke-interface {v5}, LX/0kbS;->getWidth()I

    move-result v14

    invoke-interface {v5}, LX/0kbS;->getHeight()I

    move-result v15

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v11, v12

    move-object v12, v1

    invoke-virtual/range {v10 .. v15}, LX/0ELy;->A03(Lcom/instagram/common/session/UserSession;LX/0KLd;FII)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v0

    :cond_5
    iput-object v0, v6, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    :cond_6
    return-object v7

    :cond_7
    const/4 v7, 0x0

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_3

    goto :goto_3

    :cond_9
    iget-object v13, v5, LX/0IGO;->A00:Landroid/content/Context;

    iget-object v12, v5, LX/0IGO;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-eqz v3, :cond_a

    iget-object v8, v3, LX/0EOQ;->A07:Ljava/util/LinkedHashMap;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v32

    if-nez v32, :cond_b

    :cond_a
    sget-object v32, LX/018H;->A00:LX/018H;

    if-eqz v3, :cond_e

    :cond_b
    iget-object v8, v3, LX/0EOQ;->A05:LX/06QR;

    if-eqz v8, :cond_e

    iget-object v0, v8, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    :goto_6
    iget-object v9, v3, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_c
    iget-object v8, v5, LX/0IGO;->A03:LX/0IDO;

    invoke-virtual {v8}, LX/0IDO;->A00()LX/0413;

    move-result-object v28

    if-eqz v3, :cond_d

    iget v8, v3, LX/0EOQ;->A00:I

    :goto_7
    const/4 v10, 0x1

    const/16 v11, 0xd

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v30, 0x0

    if-eqz v7, :cond_f

    invoke-static {}, LX/04pB;->A00()Ljava/io/File;

    move-result-object v11

    invoke-static {v7, v11, v10}, LX/0bcD;->A03(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    goto :goto_7

    :cond_e
    if-eqz v3, :cond_c

    goto :goto_6

    :goto_8
    :try_start_0
    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v30

    goto :goto_9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    const-string v10, "PhotoToVideoTaskFactory_createPendingMediaForPhotoToVideoConversion"

    sget-object v7, LX/02jc;->A00:LX/02jc;

    invoke-static {v10, v11, v7}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const-string v30, ""

    :cond_f
    :goto_9
    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v20

    move-object/from16 v29, v1

    move-object/from16 v31, v0

    move/from16 v33, v8

    move/from16 v35, v15

    invoke-virtual/range {v21 .. v35}, LX/0OpF;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0413;LX/0KLd;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Set;IZZ)LX/022Q;

    move-result-object v7

    goto/16 :goto_5

    :cond_10
    move-object v10, v0

    goto/16 :goto_2

    :cond_11
    iget v10, v14, Landroid/graphics/Point;->x:I

    iget v9, v14, Landroid/graphics/Point;->y:I

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10, v9, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v10, 0x3

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v10}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v12, v11, v13, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_1

    :cond_12
    invoke-static/range {v16 .. v16}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto/16 :goto_1

    :cond_13
    move-object v2, v0

    :cond_14
    move-object/from16 v20, v0

    goto/16 :goto_0

    :cond_15
    iget-object v1, v0, LX/0PXi;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Pfy;

    iget-object v1, v1, LX/0Pfy;->A00:LX/0BPo;

    iget-boolean v11, v0, LX/0PXi;->A07:Z

    iget-object v3, v0, LX/0PXi;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v4, v0, LX/0PXi;->A01:Ljava/lang/Object;

    check-cast v4, LX/09QR;

    iget-object v5, v0, LX/0PXi;->A02:Ljava/lang/Object;

    check-cast v5, LX/0MsC;

    iget-boolean v12, v0, LX/0PXi;->A08:Z

    iget-object v10, v0, LX/0PXi;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0PXi;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v9, v0, LX/0PXi;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v1 .. v12}, LX/0BPo;->E4q(Landroid/view/View;LX/04Ic;LX/09QR;LX/0MsC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
