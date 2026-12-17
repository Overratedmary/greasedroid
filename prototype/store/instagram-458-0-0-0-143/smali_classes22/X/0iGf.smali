.class public abstract LX/0iGf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Jsi;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/BaselParams;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget-boolean v1, v0, LX/0Jsi;->A07:Z

    iget-object v11, v0, LX/0Jsi;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v12, v3

    :cond_1
    const/16 v26, 0x1

    const/16 v21, 0x438

    const/16 v22, 0x780

    const/16 v23, 0x1e

    const v24, 0x17d7840

    sget-object v4, LX/05jH;->A03:LX/05jH;

    sget-object v15, LX/018G;->A00:LX/018G;

    sget-object v5, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    const/16 v25, 0x0

    new-instance v2, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 p0, v1

    move/from16 p1, v25

    invoke-direct/range {v2 .. v28}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05jH;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    return-object v2
.end method

.method public static final A01(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/session/CreationSession;LX/0Jsi;LX/05iG;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)LX/05iG;
    .locals 61

    move-object/from16 v30, p4

    move-object/from16 v1, p8

    move-object/from16 v29, p10

    if-eqz p4, :cond_0

    sget-object v28, LX/018G;->A00:LX/018G;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/0J45;->A00(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v27

    if-nez v27, :cond_1

    :cond_0
    sget-object v27, LX/018G;->A00:LX/018G;

    move-object/from16 v28, v27

    :cond_1
    const/16 v0, 0x1af

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0X3d;

    sget-object v3, LX/07dm;->A3R:LX/07dm;

    const/4 v10, 0x0

    const/4 v0, 0x0

    const/4 v12, 0x1

    new-instance v2, LX/0Gdg;

    move-object/from16 v4, p2

    move-object/from16 v31, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move/from16 v51, v10

    move/from16 v52, v10

    move/from16 v53, v10

    move/from16 v54, v10

    move/from16 v55, v12

    move/from16 v56, v10

    move/from16 v57, v10

    move/from16 v58, v10

    move/from16 v59, v10

    move/from16 v60, v10

    invoke-direct/range {v31 .. v60}, LX/0Gdg;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;LX/0jlu;LX/0fdB;LX/0OJb;LX/0cVz;LX/0E6G;LX/0jm1;LX/0OIJ;LX/0ctz;LX/06oj;Lcom/instagram/hallpass/model/HallPassViewModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/01UT;LX/0qM5;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    move-object/from16 v6, p3

    invoke-virtual {v5, v3, v6, v2}, LX/0X3d;->A00(LX/07dm;Lcom/instagram/creation/base/session/CreationSession;LX/0Gdg;)LX/0Ge4;

    move-result-object v13

    invoke-virtual {v13}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v2

    check-cast v2, LX/0W3X;

    iget-object v2, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    move/from16 v8, p12

    iput v8, v2, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    move-object/from16 v7, p0

    move-object/from16 v3, p5

    move-object/from16 v34, p6

    move-object/from16 v9, p7

    move/from16 v22, p11

    if-eqz p13, :cond_1c

    const/16 v5, 0x9f

    new-instance v2, LX/0U71;

    invoke-direct {v2, v1, v4, v5}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v5

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v8}, LX/0CzJ;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;I)LX/05iG;

    move-result-object v5

    const/16 v2, 0x176

    invoke-static {v2}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    invoke-static {v4, v5, v2}, LX/0jGQ;->A06(Lcom/instagram/common/session/UserSession;LX/05iG;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0iQ2;->A00:LX/0iQ2;

    invoke-virtual {v13}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v9

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v9, v1, v0, v12}, LX/0qUh;->ACD(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v5, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v9, v2}, LX/0qUh;->HSq(Ljava/lang/String;)V

    const/4 v2, -0x1

    invoke-static {v0, v2, v12}, LX/04oL;->A0B(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v11

    new-instance v9, LX/0mRT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0mRT;->A01:Ljava/lang/String;

    iput v8, v9, LX/0mRT;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0xe

    new-instance v2, LX/0qej;

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move/from16 v19, v8

    invoke-direct/range {v15 .. v20}, LX/0qej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4, v5, v9, v2, v10}, LX/0jGQ;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v4, v1}, LX/0CyX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0CyX;

    move-result-object v18

    invoke-virtual {v13}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v16

    const-wide/32 v20, 0x15f90

    move-object v15, v4

    move/from16 v19, v22

    invoke-virtual/range {v14 .. v21}, LX/0iQ2;->A01(Lcom/instagram/common/session/UserSession;LX/0qUh;LX/05iG;LX/0CyX;FJ)V

    if-eqz p4, :cond_2

    iget-object v0, v5, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v8, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v3, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget v11, v5, LX/05iG;->A02:F

    if-lez v8, :cond_1b

    if-lez v3, :cond_1b

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-lez v0, :cond_1b

    int-to-float v9, v8

    int-to-float v2, v3

    mul-float/2addr v2, v11

    cmpl-float v0, v9, v2

    if-lez v0, :cond_1a

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v2

    sub-int v0, v8, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v0, v10, v2, v3}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v2

    :goto_0
    new-instance v0, LX/0eIF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/0eIF;->A01:I

    iput v3, v0, LX/0eIF;->A00:I

    iput-object v2, v0, LX/0eIF;->A02:Landroid/graphics/Rect;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :goto_1
    iget-object v2, v5, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v3, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    move/from16 v2, v22

    invoke-static {v7, v2, v3}, LX/023O;->A01(Landroid/content/Context;FI)Landroid/graphics/Point;

    move-result-object v7

    invoke-static {}, LX/04oL;->A01()Ljava/io/File;

    move-result-object v15

    iget v2, v7, Landroid/graphics/Point;->x:I

    invoke-static {v2}, LX/0G37;->A01(I)I

    move-result v18

    sget-object v13, LX/0j0J;->A00:LX/0j0J;

    iget v3, v7, Landroid/graphics/Point;->x:I

    iget v2, v7, Landroid/graphics/Point;->y:I

    move-object v14, v5

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, LX/0j0J;->A02(LX/05iG;Ljava/io/File;III)V

    invoke-virtual {v15}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0mSS;

    invoke-direct {v7, v8}, LX/0mSS;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x9d

    new-instance v2, LX/0U71;

    invoke-direct {v2, v8, v5, v3}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v7, v2, v10}, LX/0jGQ;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, v5, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v2, v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v3, v1}, LX/0D0L;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v7

    new-instance v3, LX/0mQW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0mQW;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0xa

    new-instance v1, LX/0SRf;

    invoke-direct {v1, v5, v7, v2}, LX/0SRf;-><init>(LX/05iG;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;I)V

    invoke-static {v4, v5, v3, v1, v10}, LX/0jGQ;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;Z)V

    :cond_4
    if-eqz p4, :cond_5

    move-object/from16 v1, v30

    iget-object v1, v1, LX/0Jsi;->A01:LX/0ckb;

    if-eqz v1, :cond_5

    new-instance v3, LX/0mQX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v3, LX/0mQX;->A00:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0xf

    new-instance v1, LX/0qaq;

    invoke-direct {v1, v5, v2}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v3, v1, v10}, LX/0jGQ;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v3, LX/0mPT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v3, LX/0mPT;->A00:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x10

    new-instance v1, LX/0qaq;

    invoke-direct {v1, v5, v2}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v3, v1, v10}, LX/0jGQ;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;Z)V

    :cond_5
    move-object/from16 v1, v34

    invoke-virtual {v1, v5, v12}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    :cond_6
    :goto_2
    iget-object v2, v5, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v1, :cond_7

    invoke-interface {v1, v2}, Lcom/instagram/creation/base/session/MediaSession;->HSp(Ljava/lang/String;)V

    :cond_7
    move-object/from16 v6, p9

    if-eqz p9, :cond_8

    new-instance v3, LX/0mQV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0mQV;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x9e

    new-instance v1, LX/0U71;

    invoke-direct {v1, v6, v5, v2}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v3, v1, v10}, LX/0jGQ;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;Z)V

    :cond_8
    if-eqz p4, :cond_f

    if-eqz p10, :cond_d

    if-eqz v0, :cond_d

    iget v1, v0, LX/0eIF;->A01:I

    move/from16 v33, v1

    iget v1, v0, LX/0eIF;->A00:I

    move/from16 v32, v1

    iget-object v0, v0, LX/0eIF;->A02:Landroid/graphics/Rect;

    move-object/from16 v31, v0

    const-string v26, "elements"

    invoke-static/range {v31 .. v31}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_9

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Rect;->width()I

    move-result v1

    const/16 v25, 0x0

    move/from16 v0, v33

    if-eq v1, v0, :cond_a

    :cond_9
    const/16 v25, 0x1

    :cond_a
    move-object/from16 v0, v31

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_b

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/16 v24, 0x0

    move/from16 v0, v32

    if-eq v1, v0, :cond_c

    :cond_b
    const/16 v24, 0x1

    :cond_c
    invoke-static/range {v29 .. v29}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v25, :cond_10

    if-nez v24, :cond_10

    :catch_0
    :cond_d
    :goto_3
    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0iGf;->A00(LX/0Jsi;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v3

    new-instance v2, LX/0mPV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mPV;->A00:Lcom/instagram/pendingmedia/model/BaselParams;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x2c

    new-instance v0, LX/0D9d;

    invoke-direct {v0, v3, v5, v1}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v2, v0, v10}, LX/0jGQ;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v5, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/04Hs;

    invoke-direct {v2, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v5, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0U:Ljava/util/List;

    if-nez v1, :cond_e

    move-object/from16 v1, v28

    :cond_e
    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "CAROUSELS"

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0J3W;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/04Hs;->A0U:Ljava/util/List;

    invoke-virtual {v2}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v3

    new-instance v2, LX/0mQW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mQW;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xb

    new-instance v0, LX/0SRf;

    invoke-direct {v0, v5, v3, v1}, LX/0SRf;-><init>(LX/05iG;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;I)V

    invoke-static {v4, v5, v2, v0, v10}, LX/0jGQ;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;Z)V

    :cond_f
    move-object/from16 v0, v34

    invoke-virtual {v0, v5, v12}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    return-object v5

    :cond_10
    :try_start_0
    new-instance v23, Lorg/json/JSONObject;

    move-object/from16 v1, v23

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v22

    new-instance v21, Lorg/json/JSONArray;

    invoke-direct/range {v21 .. v21}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONArray;->length()I

    move-result v20

    const/4 v14, 0x0

    :goto_4
    move/from16 v0, v20

    if-ge v14, v0, :cond_18

    move-object/from16 v0, v22

    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v19

    const-string v1, "transform"

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v25, :cond_11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v15, "x"

    const-string v13, "width"

    move-object/from16 v0, v31

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v16

    move/from16 v0, v33

    int-to-double v8, v0

    mul-double v6, v16, v8

    int-to-double v0, v1

    sub-double/2addr v6, v0

    int-to-double v2, v2

    div-double/2addr v6, v2

    invoke-virtual {v11, v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v15

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    mul-double/2addr v0, v8

    div-double/2addr v0, v2

    invoke-virtual {v15, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_13

    cmpg-double v0, v6, v8

    if-gtz v0, :cond_13

    :cond_11
    :goto_5
    const/16 v18, 0x1

    :cond_12
    if-eqz v24, :cond_14

    goto :goto_6

    :cond_13
    cmpg-double v0, v1, v16

    if-gtz v0, :cond_11

    cmpg-double v0, v16, v8

    const/16 v18, 0x0

    if-lez v0, :cond_12

    goto :goto_5

    :goto_6
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v15, "y"

    const-string v13, "height"

    move-object/from16 v0, v31

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v16

    move/from16 v0, v32

    int-to-double v8, v0

    mul-double v6, v16, v8

    int-to-double v0, v1

    sub-double/2addr v6, v0

    int-to-double v2, v2

    div-double/2addr v6, v2

    invoke-virtual {v11, v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v15

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    mul-double/2addr v0, v8

    div-double/2addr v0, v2

    invoke-virtual {v15, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_16

    cmpg-double v0, v6, v8

    if-gtz v0, :cond_16

    :cond_14
    :goto_7
    const/4 v1, 0x1

    :cond_15
    if-eqz v18, :cond_17

    if-eqz v1, :cond_17

    goto :goto_8

    :cond_16
    cmpg-double v0, v1, v16

    if-gtz v0, :cond_14

    cmpg-double v0, v16, v8

    const/4 v1, 0x0

    if-lez v0, :cond_15

    goto :goto_7

    :goto_8
    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_17
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_4

    :cond_18
    invoke-virtual/range {v21 .. v21}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_19

    const/16 v29, 0x0

    goto/16 :goto_3

    :cond_19
    move-object/from16 v2, v26

    move-object/from16 v1, v23

    move-object/from16 v0, v21

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1a
    invoke-static {v9, v11}, LX/0C37;->A04(FF)I

    move-result v2

    sub-int v0, v3, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v10, v0, v8, v2}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v2

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1c
    const/16 v5, 0xa0

    new-instance v2, LX/0U71;

    invoke-direct {v2, v1, v4, v5}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v5

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v5

    const/16 v2, 0x177

    invoke-static {v2}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    invoke-static {v4, v5, v2}, LX/0jGQ;->A06(Lcom/instagram/common/session/UserSession;LX/05iG;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, LX/05iG;->A5E:Ljava/lang/String;

    move-object/from16 v16, v2

    sget-object v2, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    move-object/from16 v19, p1

    move-object/from16 v2, v19

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x810b3400113f3bL

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_1d

    :try_start_1
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7

    if-eqz v7, :cond_1d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v9, LX/01eR;

    invoke-direct {v9, v7}, LX/01eR;-><init>(Ljava/io/InputStream;)V

    const-string v2, "MakerNote"

    invoke-virtual {v9, v2}, LX/01eR;->A0V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x3cc

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/01eR;->A0V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "Model"

    invoke-virtual {v9, v2}, LX/01eR;->A0V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v15, LX/0Dxu;->A01:LX/0Dxu;

    const/16 v3, 0x29

    new-instance v2, LX/0U2D;

    invoke-direct {v2, v4, v3}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v9, v2}, LX/0Dxu;->A07(LX/01eR;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v14, v13, v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, ""

    invoke-static {v4, v2, v9, v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v3

    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_5
    invoke-static {v7, v3}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-object v2, v0

    goto :goto_9

    :cond_1d
    move-object v2, v0

    :goto_9
    iget-object v3, v5, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v7, LX/04Hs;

    invoke-direct {v7, v3}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz v2, :cond_22

    invoke-virtual {v2}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v3

    :goto_a
    iput-object v3, v7, LX/04Hs;->A05:Ljava/lang/String;

    if-eqz v2, :cond_21

    iget-object v2, v2, LX/0MCU;->A00:Ljava/lang/String;

    :goto_b
    iput-object v2, v7, LX/04Hs;->A0T:Ljava/lang/String;

    invoke-virtual {v7}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v7

    new-instance v3, LX/0mRS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v8, v3, LX/0mRS;->A00:I

    iput-object v7, v3, LX/0mRS;->A01:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0xf

    new-instance v2, LX/0qej;

    move-object v13, v2

    move-object v14, v5

    move-object v15, v7

    move/from16 v17, v8

    invoke-direct/range {v13 .. v18}, LX/0qej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4, v5, v3, v2, v10}, LX/0jGQ;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2, v10}, Lcom/instagram/creation/base/session/CreationSession;->A0F(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v6, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v7, :cond_1e

    invoke-interface {v7, v8}, Lcom/instagram/creation/base/session/MediaSession;->HOP(I)V

    :cond_1e
    if-eqz p4, :cond_6

    instance-of v1, v7, Lcom/instagram/creation/base/session/PhotoSession;

    if-eqz v1, :cond_6

    check-cast v7, Lcom/instagram/creation/base/session/PhotoSession;

    if-eqz v7, :cond_6

    iget-object v1, v7, Lcom/instagram/creation/base/session/PhotoSession;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/046e;->A0D(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v3, "empty bitmap bounds, slide keeps the square crop"

    const-string v2, "AlbumHelper_centerCropTo"

    const/4 v1, 0x0

    invoke-static {v2, v3, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    move-object v0, v1

    goto/16 :goto_2

    :cond_1f
    iget-object v0, v7, Lcom/instagram/creation/base/session/PhotoSession;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/046e;->A00(Ljava/lang/String;)I

    move-result v3

    iget-object v0, v7, Lcom/instagram/creation/base/session/PhotoSession;->A06:LX/0pv7;

    invoke-interface {v0, v3}, LX/0pv7;->HcY(I)V

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v1

    move/from16 v0, v22

    invoke-static {v0, v2, v1, v3}, LX/0Hsx;->A00(FIII)Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v9, v2, v1}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iput-object v0, v7, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v7

    rem-int/lit16 v0, v3, 0xb4

    if-nez v0, :cond_20

    new-instance v1, LX/0eIF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0eIF;->A01:I

    iput v7, v1, LX/0eIF;->A00:I

    iput-object v9, v1, LX/0eIF;->A02:Landroid/graphics/Rect;

    :goto_d
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_20
    iget v3, v9, Landroid/graphics/Rect;->top:I

    iget v2, v9, Landroid/graphics/Rect;->left:I

    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    iget v0, v9, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v2, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, LX/0eIF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0eIF;->A01:I

    iput v8, v1, LX/0eIF;->A00:I

    iput-object v0, v1, LX/0eIF;->A02:Landroid/graphics/Rect;

    goto :goto_d

    :cond_21
    move-object v2, v0

    goto/16 :goto_b

    :cond_22
    move-object v3, v0

    goto/16 :goto_a
.end method
