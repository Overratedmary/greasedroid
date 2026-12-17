.class public final LX/0NXY;
.super LX/01H5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0NXY;->$t:I

    iput-object p4, p0, LX/0NXY;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0NXY;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0NXY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NXY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 3

    iget v1, p0, LX/0NXY;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0NXY;->A01:Ljava/lang/Object;

    check-cast v2, LX/00gi;

    iget-object v1, p0, LX/0NXY;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v1, :cond_0

    sget-object v0, LX/0mwF;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    new-instance v0, LX/0iaO;

    invoke-direct {v0, v2}, LX/0iaO;-><init>(LX/00gi;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0NXY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string/jumbo v0, "save_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0NXY;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "MediaSaver_something_went_wrong"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 77

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v2, v4, LX/0NXY;->$t:I

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    check-cast v0, Ljava/io/File;

    if-eq v2, v1, :cond_8

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0NXY;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v4, LX/0NXY;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0NXY;->A02:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v4, v4, LX/0NXY;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmp-long v1, v5, v9

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0OSm;->A00(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v1, v5, v9

    const/4 v6, 0x1

    if-gtz v1, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v6, 0x0

    :cond_1
    const-string v5, "AutoReshareUtil"

    if-nez v6, :cond_2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c01fb4

    invoke-virtual {v1, v0, v5}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v8}, LX/02pY;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v13

    const/16 v1, 0x1ff

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/06jA;

    new-instance v6, LX/0IDO;

    invoke-direct {v6, v13}, LX/0IDO;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    iput-object v5, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v5, LX/02st;

    invoke-direct {v5, v1}, LX/02st;-><init>(LX/02ss;)V

    new-instance v1, LX/02zo;

    invoke-direct {v1, v5}, LX/02zo;-><init>(LX/0aDn;)V

    sget-object v50, LX/07dm;->A1t:LX/07dm;

    const/4 v12, 0x0

    move-object/from16 v49, v7

    move-object/from16 v51, v8

    move-object/from16 v52, v1

    move-object/from16 v53, v6

    invoke-virtual/range {v48 .. v53}, LX/06jA;->A00(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0IDO;)LX/0IDP;

    move-result-object v49

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-static {v4}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v23 .. v24}, LX/0033;->A0L(J)J

    move-result-wide v21

    const/4 v9, 0x1

    new-instance v14, Lcom/instagram/common/gallery/Medium;

    move/from16 v17, v3

    move/from16 v18, v9

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v14 .. v24}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    invoke-interface {v13}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result v25

    invoke-interface {v13}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BiH()I

    move-result v26

    new-instance v5, LX/0Dxi;

    invoke-direct {v5}, LX/0Dxi;-><init>()V

    sget-object v4, LX/05kJ;->A06:LX/05kJ;

    iput-object v4, v5, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v5}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v24

    new-instance v64, LX/0KLd;

    move-object/from16 v21, v64

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    invoke-direct/range {v21 .. v26}, LX/0KLd;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;II)V

    sget-object v5, LX/05kJ;->A07:LX/05kJ;

    const/4 v4, 0x3

    invoke-virtual {v1, v5, v0, v4}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v17

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0ELy;

    invoke-interface {v13}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v15

    invoke-interface {v15}, LX/0kbS;->getWidth()I

    move-result v22

    invoke-interface {v15}, LX/0kbS;->getHeight()I

    move-result v23

    const/4 v6, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v19, v8

    move-object/from16 v20, v64

    invoke-virtual/range {v18 .. v23}, LX/0ELy;->A03(Lcom/instagram/common/session/UserSession;LX/0KLd;FII)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v14

    sget-object v18, LX/0jm1;->A0L:LX/0fo8;

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v27, v9

    move/from16 v28, v3

    invoke-virtual/range {v18 .. v28}, LX/0fo8;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;LX/06oj;Ljava/lang/Float;FFIIZZ)LX/0jm1;

    move-result-object v0

    sget-object v1, LX/0Btz;->A03:LX/0Btz;

    iput-object v1, v0, LX/0jm1;->A0A:LX/0Btz;

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    iput-object v1, v0, LX/0jm1;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v20, LX/0bxZ;->A0A:LX/0bxZ;

    iget v11, v0, LX/0jm1;->A04:I

    iget v10, v0, LX/0jm1;->A03:I

    new-instance v5, LX/0LVQ;

    invoke-direct {v5, v6}, LX/0LVQ;-><init>(F)V

    sget-object v21, LX/0bxU;->A06:LX/0bxU;

    const/16 v26, -0x1

    const/high16 v27, -0x80000000

    const v28, 0xea60

    new-instance v4, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-object/from16 v16, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v29, v3

    move/from16 v30, v3

    invoke-direct/range {v16 .. v30}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LVQ;LX/0bxZ;LX/0bxU;Ljava/lang/String;FIIIIIZZ)V

    iput-boolean v9, v4, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0B:Z

    iget v5, v0, LX/0jm1;->A04:I

    int-to-float v10, v5

    const v5, 0x3d23d70a    # 0.04f

    mul-float/2addr v10, v5

    new-instance v5, LX/0LVQ;

    invoke-direct {v5, v10}, LX/0LVQ;-><init>(F)V

    iput-object v5, v4, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    iget-object v5, v2, LX/06oj;->A09:LX/06ot;

    iget-object v10, v5, LX/06ot;->A82:Ljava/lang/String;

    if-eqz v10, :cond_3

    sget-object v5, LX/00lW;->A01:Ljava/util/Map;

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/00lW;

    if-nez v21, :cond_4

    :cond_3
    sget-object v21, LX/00lW;->A05:LX/00lW;

    :cond_4
    new-instance v5, LX/0U6a;

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v21}, LX/0U6a;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0jm1;LX/00lW;)V

    new-instance v11, Ljava/util/TreeSet;

    invoke-direct {v11}, Ljava/util/TreeSet;-><init>()V

    new-instance v10, LX/03XG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v23, 0x7fffff

    new-instance v16, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v24, v3

    invoke-direct/range {v16 .. v24}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    const/16 v33, 0x7fff

    new-instance v4, LX/0Fvq;

    move-object/from16 v17, v4

    move-object/from16 v19, v12

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v34, v3

    invoke-direct/range {v17 .. v34}, LX/0Fvq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFIIIIIIZ)V

    invoke-static {v5, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v34

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-direct {v4, v6}, Lcom/instagram/creation/capture/quickcapture/model/Captions;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0jm1;->D5Z()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v10

    iget-object v11, v5, LX/0U6a;->A01:LX/0NZY;

    invoke-virtual {v11}, LX/0NZY;->Dco()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v10, Lcom/instagram/model/reelassets/ReelAsset;->A05:Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    sget-object v6, LX/0IRL;->A01:Landroid/graphics/RectF;

    invoke-static {v7}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v7}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iput v3, v7, Lcom/instagram/reels/interactive/Interactive;->A08:I

    invoke-virtual {v11}, LX/0NZY;->Dco()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v6, v7, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    iput-boolean v9, v7, Lcom/instagram/reels/interactive/Interactive;->A2E:Z

    const/high16 v6, 0x3f000000    # 0.5f

    iput v6, v7, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iput v6, v7, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const v6, 0x3f4ccccd    # 0.8f

    iput v6, v7, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iput v6, v7, Lcom/instagram/reels/interactive/Interactive;->A00:F

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move/from16 v22, v9

    move/from16 v23, v3

    invoke-static/range {v17 .. v23}, LX/0IRL;->A06(Landroid/util/DisplayMetrics;Lcom/instagram/common/session/UserSession;LX/0U6a;LX/0NZY;Lcom/instagram/reels/interactive/Interactive;ZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    invoke-interface {v15}, LX/0kbS;->getWidth()I

    move-result v36

    invoke-interface {v15}, LX/0kbS;->getHeight()I

    move-result v37

    new-instance v15, LX/06QR;

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v35, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v9

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v24, v1

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v48}, LX/06QR;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Lcom/instagram/api/schemas/BrandedContentGatingInfo;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;LX/01Be;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/model/Captions;LX/0XWP;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIZZZZZZZZZZZ)V

    invoke-static {v14}, LX/0EOQ;->A00(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;)LX/0EOQ;

    move-result-object v4

    iput-object v1, v4, LX/0EOQ;->A07:Ljava/util/LinkedHashMap;

    iput-object v15, v4, LX/0EOQ;->A05:LX/06QR;

    iget v6, v0, LX/0jm1;->A03:I

    iget v5, v0, LX/0jm1;->A04:I

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v1, v6, v5}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iput-object v0, v4, LX/0EOQ;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-static {v2}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v9, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v3, LX/02gx;->A01:LX/02gx;

    invoke-static {v2}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c01eb6

    invoke-virtual {v3, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    return-void

    :cond_5
    sget-object v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    goto :goto_0

    :cond_6
    sget-object v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    goto :goto_0

    :cond_7
    sget-object v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    :goto_0
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/0Bmf;

    invoke-direct {v0, v12, v2, v1}, LX/0Bmf;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v67

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v69

    const-string/jumbo v66, "post_capture"

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v13

    move-object/from16 v54, v12

    move-object/from16 v55, v4

    move-object/from16 v56, v0

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v65, v12

    move-object/from16 v68, v12

    move-object/from16 v70, v12

    move-object/from16 v71, v12

    move-object/from16 v72, v12

    move/from16 v73, v3

    move/from16 v74, v3

    move/from16 v75, v9

    move/from16 v76, v9

    invoke-virtual/range {v49 .. v76}, LX/0IDP;->A02(LX/07De;LX/07De;LX/07De;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsC;LX/0EOQ;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/05QM;LX/0KLd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0Bo7;

    return-void

    :cond_8
    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0NXY;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gi;

    iget-object v2, v4, LX/0NXY;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v2, :cond_9

    sget-object v1, LX/0mwF;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v2, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_9
    new-instance v1, LX/0iaO;

    invoke-direct {v1, v3}, LX/0iaO;-><init>(LX/00gi;)V

    invoke-static {v1}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/0NXY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_b

    invoke-static {v0}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "itas-android"

    const v1, -0x2deab93e

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v8, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0NSH;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x598f222e

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    move-object v2, v3

    :cond_a
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_b

    new-instance v3, LX/0Cwq;

    invoke-direct {v3, v9}, LX/0Cwq;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x65a84327

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0Cwq;->A0A:Ljava/util/List;

    const v1, 0x2e57b916

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Cwq;->A07:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0Cwq;->A0B:Z

    invoke-static {v3}, LX/0ItW;->A05(LX/0Cwq;)V

    :cond_b
    iget-object v1, v4, LX/0NXY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, LX/0Pxa;->A0A(Landroid/content/Context;Ljava/io/File;)V

    const v0, 0x7f137c5b

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_c
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v1, 0x0

    new-instance v3, LX/0NSG;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v2, v3

    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_e
    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0NXY;->A03:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    iget-object v6, v4, LX/0NXY;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/RectF;

    iget-object v3, v4, LX/0NXY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    sget-object v2, LX/07dm;->A4k:LX/07dm;

    const-string v1, "ReelPollShareResultCameraFragment.ARGUMENTS_KEY_ENTRY_POINT"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "ReelPollShareResultCameraFragment.ARGUMENTS_KEY_ENTRY_VIEW_BOUNDS"

    invoke-virtual {v4, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "ReelPollShareResultCameraFragment.ARGUMENTS_KEY_MEDIA_ID"

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ReelPollShareResultCameraFragment.ARGUMENTS_KEY_MEDIA_FILE_PATH"

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x5cf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v3, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final FYG()V
    .locals 1

    iget v0, p0, LX/0NXY;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NXY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    iget v0, p0, LX/0NXY;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NXY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
