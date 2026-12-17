.class public final LX/0eAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2d;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/0eAp;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0eAp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0eAp;->A04:Ljava/io/File;

    iput-object p3, p0, LX/0eAp;->A03:LX/06oj;

    iput-object p4, p0, LX/0eAp;->A02:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 62

    move-object/from16 v8, p1

    check-cast v8, Ljava/io/File;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/0bPs;->A00:LX/0bPs;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0eAp;->A00:Landroid/content/Context;

    move-object/from16 v61, v1

    iget-object v15, v3, LX/0eAp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0eAp;->A04:Ljava/io/File;

    iget-object v1, v3, LX/0eAp;->A03:LX/06oj;

    move-object/from16 v51, v1

    iget-object v6, v3, LX/0eAp;->A02:LX/06oj;

    invoke-static {v15}, LX/02pY;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v22

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v22 .. v22}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result v12

    invoke-interface/range {v22 .. v22}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdU()I

    move-result v11

    sget-object v57, LX/07dm;->A3g:LX/07dm;

    new-instance v21, LX/0IDO;

    move-object/from16 v2, v21

    move-object/from16 v1, v22

    invoke-direct {v2, v1}, LX/0IDO;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    invoke-static {v6}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v2, LX/0Dxi;

    invoke-direct {v2}, LX/0Dxi;-><init>()V

    sget-object v1, LX/05kJ;->A07:LX/05kJ;

    iput-object v1, v2, LX/0Dxi;->A03:LX/05kJ;

    sget-object v1, LX/05kK;->A08:LX/05kK;

    iput-object v1, v2, LX/0Dxi;->A02:LX/05kK;

    invoke-virtual {v2}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    sget-object v5, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-virtual {v5, v8, v1, v0}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v8

    invoke-static {v9}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v1, 0x3

    invoke-virtual {v5, v2, v1, v0}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    invoke-virtual {v5, v7}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    div-int/lit8 v14, v12, 0x2

    div-int/lit8 v13, v11, 0x2

    new-instance v2, LX/0KLd;

    invoke-direct {v2, v8, v14, v13}, LX/0KLd;-><init>(Lcom/instagram/common/gallery/Medium;II)V

    iput-boolean v0, v2, LX/0KLd;->A1K:Z

    const/4 v1, 0x4

    iput v1, v2, LX/0KLd;->A09:I

    sget-object v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v8, LX/0Dxi;

    invoke-direct {v8}, LX/0Dxi;-><init>()V

    sget-object v1, LX/05kJ;->A06:LX/05kJ;

    iput-object v1, v8, LX/0Dxi;->A03:LX/05kJ;

    sget-object v1, LX/05kK;->A09:LX/05kK;

    iput-object v1, v8, LX/0Dxi;->A02:LX/05kK;

    invoke-virtual {v8}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    filled-new-array {v7, v1}, [Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0KLd;->A0G(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    sget-object v27, LX/0bxZ;->A04:LX/0bxZ;

    iget v1, v4, LX/00wD;->A01:I

    move/from16 v50, v1

    iget v1, v4, LX/00wD;->A00:I

    move/from16 v49, v1

    const/16 v20, 0x0

    new-instance v4, LX/0LVQ;

    move/from16 v1, v20

    invoke-direct {v4, v1}, LX/0LVQ;-><init>(F)V

    sget-object v28, LX/0bxU;->A06:LX/0bxU;

    const/16 v33, -0x1

    const/high16 v34, -0x80000000

    const v35, 0xea60

    new-instance v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-object/from16 v24, v5

    move-object/from16 v25, v15

    move-object/from16 v26, v4

    move-object/from16 v29, v3

    move/from16 v30, v20

    move/from16 v31, v50

    move/from16 v32, v49

    move/from16 v36, v0

    move/from16 v37, v0

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v37}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LVQ;LX/0bxZ;LX/0bxU;Ljava/lang/String;FIIIIIZZ)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0B:Z

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v4, v19

    iput v4, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A00:F

    const/16 v18, 0x1c5

    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v51 .. v51}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v23, v61

    move-object/from16 v24, v1

    move-object/from16 v26, v51

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    invoke-static/range {v23 .. v35}, LX/0gVn;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IZZZZZ)LX/0KIw;

    move-result-object v4

    sget-object v5, LX/0IRL;->A02:LX/0IRL;

    invoke-virtual {v6}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v23

    int-to-float v7, v11

    int-to-float v6, v12

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    int-to-float v10, v5

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    int-to-float v9, v5

    invoke-virtual/range {v51 .. v51}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v5, v51

    iget-object v5, v5, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->A35:LX/02gl;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v25

    :goto_0
    const-string v17, ""

    if-nez v25, :cond_0

    move-object/from16 v25, v17

    :cond_0
    move/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v10

    move/from16 v29, v9

    invoke-static/range {v23 .. v29}, LX/0IRL;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v45

    new-instance v10, Ljava/util/TreeSet;

    invoke-direct {v10}, Ljava/util/TreeSet;-><init>()V

    const/high16 v16, 0x40000000    # 2.0f

    div-float v39, v6, v16

    div-float v7, v7, v16

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    int-to-float v9, v9

    move/from16 v24, v9

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    int-to-float v9, v9

    move/from16 v23, v9

    new-instance v9, LX/03XG;

    move-object/from16 v36, v9

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move/from16 v40, v7

    move/from16 v41, v24

    move/from16 v42, v23

    move/from16 v43, v20

    move/from16 v44, v19

    move/from16 v46, v12

    move/from16 v47, v11

    move/from16 v48, v0

    invoke-direct/range {v36 .. v48}, LX/03XG;-><init>(Ljava/lang/Float;Ljava/lang/Float;FFFFFFIIII)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v9, v50

    int-to-float v10, v9

    move/from16 v9, v49

    int-to-float v9, v9

    div-float/2addr v10, v9

    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v9

    div-float v42, v6, v10

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    int-to-float v9, v9

    sub-float v9, v9, v42

    div-float v9, v9, v16

    sub-float/2addr v7, v9

    new-instance v10, Ljava/util/TreeSet;

    invoke-direct {v10}, Ljava/util/TreeSet;-><init>()V

    new-instance v9, LX/03XG;

    move-object/from16 v36, v9

    move/from16 v40, v7

    move/from16 v41, v6

    invoke-direct/range {v36 .. v48}, LX/03XG;-><init>(Ljava/lang/Float;Ljava/lang/Float;FFFFFFIIII)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v51 .. v51}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4

    if-eq v6, v8, :cond_3

    const/4 v1, 0x2

    if-eq v6, v1, :cond_5

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-static/range {v51 .. v51}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c01eb6

    invoke-virtual {v2, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/16 v25, 0x0

    goto/16 :goto_0

    :cond_3
    sget-object v7, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    goto :goto_1

    :cond_4
    sget-object v7, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    goto :goto_1

    :cond_5
    sget-object v7, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    :goto_1
    sget-object v6, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v1, LX/0Bmf;

    invoke-direct {v1, v3, v7, v6}, LX/0Bmf;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    const v31, 0x7fffff

    new-instance v24, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    invoke-direct/range {v24 .. v32}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const/16 v52, 0x7fff

    new-instance v7, LX/0Fvq;

    move-object/from16 v36, v7

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v20

    move/from16 v44, v20

    move/from16 v45, v20

    move/from16 v46, v20

    move/from16 v47, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v53, v0

    invoke-direct/range {v36 .. v53}, LX/0Fvq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFIIIIIIZ)V

    invoke-virtual {v6, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/model/Captions;

    move-object/from16 v4, v17

    invoke-direct {v9, v4}, Lcom/instagram/creation/capture/quickcapture/model/Captions;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, LX/06QR;

    move-object/from16 v27, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v36, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v6

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v52, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move-object/from16 v23, v7

    move-object/from16 v28, v15

    move-object/from16 v29, v9

    invoke-direct/range {v23 .. v56}, LX/06QR;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Lcom/instagram/api/schemas/BrandedContentGatingInfo;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;LX/01Be;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/model/Captions;LX/0XWP;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIZZZZZZZZZZZ)V

    new-instance v4, LX/0EOQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0EOQ;->A08:Ljava/util/List;

    iput-object v5, v4, LX/0EOQ;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v15, v4, v14, v13}, LX/0C5a;->A0U(Lcom/instagram/common/session/UserSession;LX/0EOQ;II)V

    iput-object v3, v4, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-boolean v0, v4, LX/0EOQ;->A0A:Z

    iput-object v3, v4, LX/0EOQ;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-object v7, v4, LX/0EOQ;->A05:LX/06QR;

    const/16 v5, 0x1ff

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/06jA;

    move-object/from16 v56, v61

    move-object/from16 v58, v15

    move-object/from16 v59, v3

    move-object/from16 v60, v21

    invoke-virtual/range {v55 .. v60}, LX/06jA;->A00(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0IDO;)LX/0IDP;

    move-result-object v7

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0Bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    new-instance v18, LX/0Bn4;

    move-object/from16 v23, v18

    move-object/from16 v24, v3

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-direct/range {v23 .. v31}, LX/0Bn4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const v5, 0x40004

    invoke-static {v15, v8, v5}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v6

    const-string v24, "post_capture"

    invoke-static/range {v27 .. v27}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v5, 0x17

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v61 .. v61}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v34

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object/from16 v11, v22

    move-object v12, v3

    move-object v13, v4

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move/from16 v32, v0

    move/from16 v33, v0

    invoke-virtual/range {v7 .. v34}, LX/0IDP;->A02(LX/07De;LX/07De;LX/07De;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsC;LX/0EOQ;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/05QM;LX/0KLd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0Bo7;

    return-void
.end method
