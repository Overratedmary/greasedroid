.class public final LX/0bRK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bRK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bRK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bRK;->A00:LX/0bRK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)[F
    .locals 5

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v4, v0

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v4, v2

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    const/4 v0, 0x4

    new-array v2, v0, [F

    invoke-static {v2, v4, v3, v1}, LX/0C5H;->A1V([FFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x3

    aput v1, v2, v0

    return-object v2
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0QCr;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;
    .locals 26

    const/4 v4, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const/high16 v0, -0x1000000

    invoke-static {v0}, LX/0CkK;->A00(I)[F

    move-result-object v8

    invoke-static {v0}, LX/0CkK;->A00(I)[F

    move-result-object v9

    const/16 v16, 0x0

    const/16 v20, 0x0

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v10, v20

    move v11, v10

    move v12, v10

    move/from16 v13, v16

    invoke-static/range {v6 .. v13}, LX/0CkA;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;[F[FFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    invoke-interface/range {p2 .. p2}, LX/0QCr;->DvT()LX/05jI;

    move-result-object v0

    iget v7, v0, LX/05jI;->A01:I

    invoke-static {v5}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const-string v3, "normal"

    if-eqz v7, :cond_12

    const/16 v0, 0x72

    if-eq v7, v0, :cond_10

    const/16 v0, 0x280

    if-eq v7, v0, :cond_f

    const/16 v0, 0x282

    if-eq v7, v0, :cond_e

    const/16 v0, 0x283

    if-eq v7, v0, :cond_d

    const/16 v0, 0x2be

    if-eq v7, v0, :cond_c

    const/16 v0, 0x2bf

    if-eq v7, v0, :cond_b

    const/16 v0, 0x2c1

    if-eq v7, v0, :cond_a

    const/16 v0, 0x2c2

    if-eq v7, v0, :cond_9

    const/16 v0, 0x2c3

    if-eq v7, v0, :cond_8

    const/16 v0, 0x2c5

    if-eq v7, v0, :cond_7

    const/16 v0, 0x2c6

    if-eq v7, v0, :cond_6

    const/16 v0, 0x32a

    if-eq v7, v0, :cond_5

    const/16 v0, 0x32d

    if-eq v7, v0, :cond_4

    const/16 v0, 0xc0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEQ;

    invoke-static {v5, v0, v7}, LX/0IEQ;->A00(Lcom/instagram/common/session/UserSession;LX/0IEQ;I)LX/0EOz;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0IFO;->A01:Ljava/util/Map;

    invoke-static {v0, v7}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    :goto_0
    invoke-static {v0, v6}, LX/0EKQ;->A03(Ljava/lang/String;Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    :goto_1
    invoke-interface/range {p2 .. p2}, LX/0QCr;->B9c()Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v7

    if-eqz v7, :cond_1

    iget v0, v7, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v0}, LX/0bRK;->A00(I)[F

    move-result-object v6

    const-string v0, "u_topColor"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    iget v0, v7, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v0}, LX/0bRK;->A00(I)[F

    move-result-object v6

    const/16 v0, 0x195

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    :cond_1
    const/16 v0, 0x1dc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, LX/0QCr;->Dmi()Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v10, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A04:I

    iget v11, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A02:I

    iget v12, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A03:I

    iget v13, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06:I

    iget v14, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05:I

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-boolean v6, v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0K:Z

    const v24, 0x7ffffe

    new-instance v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v17, v8

    move-object/from16 v19, v18

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v25, v6

    invoke-direct/range {v17 .. v25}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    iget-boolean v15, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A0B:Z

    iget-boolean v6, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A0A:Z

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A09:Ljava/lang/String;

    new-instance v7, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move/from16 v18, v16

    move/from16 v19, v4

    move/from16 v20, v16

    move/from16 v21, v6

    move/from16 v17, v4

    invoke-direct/range {v7 .. v21}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;IIIIIZZZZZZZ)V

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v7, v4}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A0A(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v4

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v4, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07:F

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07()V

    invoke-static {v5}, LX/0Dkh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-static {v1, v0}, LX/0ET0;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    iget-object v4, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0K:Z

    iput-boolean v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0K:Z

    :cond_2
    :goto_2
    const/16 v0, 0x11

    invoke-virtual {v1, v3, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/16 v0, 0x8

    invoke-virtual {v1, v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    return-object v1

    :cond_3
    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->Dg2()[F

    move-result-object v0

    invoke-static {v2, v0}, LX/0ET0;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    goto :goto_2

    :cond_4
    const-string v0, "LosAngelesFilter"

    goto/16 :goto_0

    :cond_5
    const-string v0, "ParisFilter"

    goto/16 :goto_0

    :cond_6
    const-string v0, "PastelSkyFilter"

    goto/16 :goto_0

    :cond_7
    const-string v0, "PastelPinkFilter"

    goto/16 :goto_0

    :cond_8
    const-string v0, "VintageFilter"

    goto/16 :goto_0

    :cond_9
    const-string v0, "CrystalClearFilter"

    goto/16 :goto_0

    :cond_a
    const-string v0, "CinemaBlueFilter"

    goto/16 :goto_0

    :cond_b
    const-string v0, "CinemaRedFilter"

    goto/16 :goto_0

    :cond_c
    const-string v0, "DramaticBlackWhiteFilter"

    goto/16 :goto_0

    :cond_d
    const-string v0, "OsloFilter"

    goto/16 :goto_0

    :cond_e
    const-string v0, "RioDeJaneiroFilter"

    goto/16 :goto_0

    :cond_f
    const-string v0, "MelbourneFilter"

    goto/16 :goto_0

    :cond_10
    const-string v0, "GinghamFilter"

    goto/16 :goto_0

    :cond_11
    const-string v0, "Unmapped filter "

    invoke-static {v0, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "LegacyModelConvertUtil.filterIdToOCFilterModel"

    invoke-static {v0, v7}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static {v3, v6}, LX/0EKQ;->A03(Ljava/lang/String;Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    goto/16 :goto_1
.end method
