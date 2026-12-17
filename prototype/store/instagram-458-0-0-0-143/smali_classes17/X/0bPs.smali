.class public final LX/0bPs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bPs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bPs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bPs;->A00:LX/0bPs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0KIw;LX/06oj;LX/06oj;Ljava/io/File;)V
    .locals 72

    sget-object v55, LX/07dm;->A3g:LX/07dm;

    move-object/from16 v15, p2

    invoke-static {v15}, LX/02pY;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v16

    new-instance v12, LX/0IDO;

    move-object/from16 v0, v16

    invoke-direct {v12, v0}, LX/0IDO;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    invoke-interface/range {v16 .. v16}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result v10

    invoke-interface/range {v16 .. v16}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdU()I

    move-result v9

    invoke-static {v10, v9}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v0, LX/0Ot1;->A00:LX/0Ot1;

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, LX/0Ot1;->A01(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int v0, v10, v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v0, v9, v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v4}, LX/046e;->A02(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1, v3}, LX/0bcD;->A01(Landroid/graphics/Bitmap;Z)LX/07De;

    move-result-object v52

    :goto_0
    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    const/4 v2, 0x1

    move-object/from16 v4, p6

    invoke-virtual {v1, v0, v4, v2}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v7

    div-int/lit8 v5, v10, 0x2

    div-int/lit8 v4, v9, 0x2

    new-instance v1, LX/0KLd;

    invoke-direct {v1, v7, v5, v4}, LX/0KLd;-><init>(Lcom/instagram/common/gallery/Medium;II)V

    iput-boolean v3, v1, LX/0KLd;->A1K:Z

    const/4 v7, 0x4

    iput v7, v1, LX/0KLd;->A09:I

    new-instance v8, LX/0Dxi;

    invoke-direct {v8}, LX/0Dxi;-><init>()V

    sget-object v7, LX/05kJ;->A07:LX/05kJ;

    iput-object v7, v8, LX/0Dxi;->A03:LX/05kJ;

    sget-object v7, LX/05kK;->A08:LX/05kK;

    iput-object v7, v8, LX/0Dxi;->A02:LX/05kK;

    invoke-virtual {v8}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v11

    sget-object v7, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v8, LX/0Dxi;

    invoke-direct {v8}, LX/0Dxi;-><init>()V

    sget-object v7, LX/05kJ;->A06:LX/05kJ;

    iput-object v7, v8, LX/0Dxi;->A03:LX/05kJ;

    sget-object v7, LX/05kK;->A09:LX/05kK;

    iput-object v7, v8, LX/0Dxi;->A02:LX/05kK;

    invoke-virtual {v8}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    filled-new-array {v11, v7}, [Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/0KLd;->A0G(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    sget-object v7, LX/0IRL;->A02:LX/0IRL;

    if-eqz p5, :cond_5

    invoke-virtual/range {p5 .. p5}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v17

    :goto_1
    const-string v13, ""

    if-nez v17, :cond_0

    move-object/from16 v17, v13

    :cond_0
    int-to-float v14, v9

    int-to-float v11, v10

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    int-to-float v10, v7

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    int-to-float v8, v7

    move-object/from16 v7, p4

    invoke-virtual {v7}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v18

    iget-object v9, v7, LX/06oj;->A09:LX/06ot;

    iget-object v9, v9, LX/06ot;->A35:LX/02gl;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_2

    :cond_1
    move-object/from16 v19, v13

    :cond_2
    move/from16 v20, v11

    move/from16 v21, v14

    move/from16 v22, v10

    move/from16 v23, v8

    invoke-static/range {v17 .. v23}, LX/0IRL;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v8

    filled-new-array {v8}, [Lcom/instagram/reels/interactive/Interactive;

    move-result-object v8

    invoke-static {v8}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v11, LX/03w6;->A00:LX/03w6;

    sget-object v10, LX/03Wu;->A0Q:LX/03Wu;

    const/16 v8, 0x3a98

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v11, v10, v7, v8}, LX/03w6;->A06(LX/03Wu;LX/06oj;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v8

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    if-eqz p1, :cond_4

    :cond_3
    sget-object v10, LX/0IRL;->A02:LX/0IRL;

    invoke-virtual {v10, v8, v0}, LX/0IRL;->A0G(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v7}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_8

    if-eq v10, v2, :cond_7

    const/4 v8, 0x2

    if-eq v10, v8, :cond_9

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-static {v7}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c01eb6

    invoke-virtual {v2, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 v17, v0

    goto :goto_1

    :cond_6
    move-object/from16 v52, v0

    goto/16 :goto_0

    :cond_7
    sget-object v8, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    goto :goto_2

    :cond_8
    sget-object v8, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    goto :goto_2

    :cond_9
    sget-object v8, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    :goto_2
    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v10, LX/0Bmf;

    invoke-direct {v10, v0, v8, v7}, LX/0Bmf;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    const/16 v7, 0x1ff

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/06jA;

    move-object/from16 v54, p0

    move-object/from16 v56, v15

    move-object/from16 v57, v0

    move-object/from16 v58, v12

    invoke-virtual/range {v53 .. v58}, LX/06jA;->A00(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0IDO;)LX/0IDP;

    move-result-object v51

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    new-instance v62, LX/0Bn4;

    move-object/from16 v17, v62

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-direct/range {v17 .. v25}, LX/0Bn4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const v26, 0x7fffff

    const/16 v22, 0x0

    new-instance v18, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v19, v18

    move-object/from16 v20, v0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v27, v3

    invoke-direct/range {v19 .. v27}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    const/16 v35, 0x7fff

    new-instance v7, LX/0Fvq;

    move-object/from16 v19, v7

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v36, v3

    invoke-direct/range {v19 .. v36}, LX/0Fvq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFIIIIIIZ)V

    invoke-virtual {v8, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-direct {v6, v13}, Lcom/instagram/creation/capture/quickcapture/model/Captions;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, LX/06QR;

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v8

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move-object/from16 v19, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v50}, LX/06QR;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Lcom/instagram/api/schemas/BrandedContentGatingInfo;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;LX/01Be;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/model/Captions;LX/0XWP;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIZZZZZZZZZZZ)V

    new-instance v6, LX/0EOQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0EOQ;->A08:Ljava/util/List;

    invoke-static {v15, v6, v5, v4}, LX/0C5a;->A0U(Lcom/instagram/common/session/UserSession;LX/0EOQ;II)V

    iput-object v0, v6, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-boolean v3, v6, LX/0EOQ;->A0A:Z

    iput-object v0, v6, LX/0EOQ;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-object v7, v6, LX/0EOQ;->A05:LX/06QR;

    const v4, 0x40004

    invoke-static {v15, v2, v4}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v69

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v71

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v5

    const-string v68, "post_capture"

    invoke-static/range {v71 .. v71}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v4, 0x17

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v54 .. v54}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result p6

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v16

    move-object/from16 v56, v0

    move-object/from16 v57, v6

    move-object/from16 v58, v10

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v1

    move-object/from16 v67, v0

    move-object/from16 v70, v0

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v0

    move/from16 p3, v3

    move/from16 p4, v3

    move/from16 p5, v3

    invoke-virtual/range {v51 .. v78}, LX/0IDP;->A02(LX/07De;LX/07De;LX/07De;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsC;LX/0EOQ;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/05QM;LX/0KLd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0Bo7;

    return-void
.end method
