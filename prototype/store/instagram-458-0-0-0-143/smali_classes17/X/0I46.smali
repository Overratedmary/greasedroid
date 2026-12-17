.class public abstract LX/0I46;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05iG;)LX/05kB;
    .locals 45

    move-object/from16 v1, p0

    iget-object v3, v1, LX/05iG;->A0u:LX/05kB;

    iget-object v0, v1, LX/05iG;->A1P:Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LX/05iG;->EHu()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    sget-object v1, LX/05jp;->A00:LX/05jp;

    invoke-static {v2}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05kB;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v3, LX/05kB;->A01:Landroid/graphics/PointF;

    move-object/from16 v29, v1

    iget-object v1, v3, LX/05kB;->A00:Landroid/graphics/PointF;

    move-object/from16 v28, v1

    iget-object v1, v3, LX/05kB;->A05:Ljava/lang/Float;

    move-object/from16 v19, v1

    iget-object v14, v3, LX/05kB;->A0O:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v0, LX/05kB;->A0P:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/05kB;->A07:Ljava/lang/Float;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/05kB;->A0N:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/05kB;->A09:Ljava/lang/Float;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/05kB;->A0G:Ljava/lang/Float;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/05kB;->A03:Ljava/lang/Float;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/05kB;->A04:Ljava/lang/Float;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/05kB;->A0H:Ljava/lang/Float;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/05kB;->A0D:Ljava/lang/Float;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/05kB;->A08:Ljava/lang/Float;

    move-object/from16 v27, v1

    iget-object v15, v0, LX/05kB;->A0E:Ljava/lang/Float;

    iget-object v13, v0, LX/05kB;->A0M:Ljava/lang/Float;

    iget-object v12, v0, LX/05kB;->A06:Ljava/lang/Float;

    iget-object v11, v0, LX/05kB;->A0L:Ljava/lang/Float;

    iget-object v10, v0, LX/05kB;->A0K:Ljava/lang/Float;

    iget-object v9, v0, LX/05kB;->A0S:Ljava/lang/Integer;

    iget-object v8, v0, LX/05kB;->A0R:Ljava/lang/Integer;

    iget-object v7, v0, LX/05kB;->A0F:Ljava/lang/Float;

    iget-object v6, v0, LX/05kB;->A0Q:Ljava/lang/Integer;

    iget-object v5, v0, LX/05kB;->A02:Landroid/graphics/PointF;

    iget-object v4, v0, LX/05kB;->A0J:Ljava/lang/Float;

    iget-object v3, v0, LX/05kB;->A0I:Ljava/lang/Float;

    iget-object v2, v0, LX/05kB;->A0A:Ljava/lang/Float;

    iget-object v1, v0, LX/05kB;->A0B:Ljava/lang/Float;

    iget-object v0, v0, LX/05kB;->A0C:Ljava/lang/Float;

    new-instance v16, LX/05kB;

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v19

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v6

    move-object/from16 p0, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v29

    move-object/from16 v19, v28

    move-object/from16 v28, v15

    move-object/from16 v29, v13

    invoke-direct/range {v16 .. v45}, LX/05kB;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v16

    :cond_0
    move-object/from16 v29, v14

    move-object/from16 v28, v14

    move-object/from16 v19, v14

    goto :goto_0

    :catch_0
    :cond_1
    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "MediaShareParamsUtil#photoEditsForRequest"

    const-string v0, "Stored canvas photo edits could not be read"

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;
    .locals 70

    const/4 v12, 0x0

    const/16 v16, 0x1

    move-object/from16 v13, p1

    iget-object v0, v13, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    move-object/from16 v1, p0

    if-eqz v0, :cond_12

    invoke-static {v1, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81100f00005aecL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v2, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    new-instance v22, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v27, v22

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move/from16 v59, v12

    move/from16 v60, v12

    move/from16 v61, v12

    move/from16 v62, v12

    move/from16 v63, v12

    invoke-direct/range {v27 .. v63}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    sget-object v21, LX/07iz;->A09:LX/07iz;

    sget-object v20, LX/018G;->A00:LX/018G;

    iget-object v0, v13, LX/05iG;->A4G:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v13, LX/05iG;->A0a:LX/0Skq;

    move-object/from16 v43, v0

    iget-object v8, v13, LX/05iG;->A0y:LX/05PS;

    if-eqz v8, :cond_0

    invoke-static {v1, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81153f0000764bL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v8, v2

    :cond_1
    iget v0, v13, LX/05iG;->A0H:I

    move/from16 v42, v0

    iget-object v14, v13, LX/05iG;->A5p:Ljava/util/List;

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v13, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v13, LX/05iG;->A06:I

    int-to-double v0, v0

    move-wide/from16 v40, v0

    iget-boolean v0, v13, LX/05iG;->A6Z:Z

    move/from16 v39, v0

    iget-boolean v0, v13, LX/05iG;->A6z:Z

    move/from16 v38, v0

    iget-object v7, v13, LX/05iG;->A1r:LX/05jI;

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0I46;->A00(LX/05iG;)LX/05kB;

    move-result-object v19

    iget-object v0, v13, LX/05iG;->A5R:Ljava/util/HashMap;

    move-object/from16 v37, v0

    iget-object v0, v13, LX/05iG;->A5T:Ljava/util/HashMap;

    move-object/from16 v36, v0

    iget-object v0, v13, LX/05iG;->A4E:Ljava/lang/String;

    move-object/from16 v35, v0

    invoke-virtual {v13}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v18

    iget-object v0, v13, LX/05iG;->A4p:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v13, LX/05iG;->A0v:LX/03ZS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03ZS;->A02:Ljava/util/List;

    move-object/from16 v32, v0

    :cond_2
    invoke-static {v13}, LX/0I46;->A02(LX/05iG;)Ljava/util/ArrayList;

    move-result-object v34

    iget-object v0, v13, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v0, LX/05jO;->A00:LX/01Be;

    move-object/from16 v31, v0

    iget-object v1, v13, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    move/from16 v30, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    move/from16 v29, v0

    const/4 v4, 0x0

    iget-object v0, v13, LX/05iG;->A17:LX/0I7G;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    iget-object v0, v13, LX/05iG;->A4j:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v13, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 p0, v0

    invoke-virtual {v13}, LX/05iG;->A0q()Z

    move-result v17

    iget-boolean v0, v13, LX/05iG;->A6n:Z

    if-eqz v0, :cond_4

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_4
    iget-object v0, v13, LX/05iG;->A5m:Ljava/util/List;

    if-eqz v0, :cond_5

    move-object/from16 v23, v0

    :cond_5
    invoke-virtual {v13}, LX/05iG;->A0A()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 v24, v0

    :cond_6
    iget-object v1, v13, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v1, :cond_8

    iget-boolean v0, v13, LX/05iG;->A6n:Z

    if-nez v0, :cond_7

    iget-object v0, v13, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-nez v0, :cond_7

    invoke-virtual {v13}, LX/05iG;->A0r()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v13}, LX/05iG;->EKK()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object/from16 v26, v1

    :cond_8
    iget-object v0, v13, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_9

    move-object/from16 v25, v0

    :cond_9
    iget-boolean v0, v13, LX/05iG;->A6N:Z

    if-eqz v0, :cond_a

    const/4 v15, 0x1

    :cond_a
    iget-object v0, v13, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    :cond_b
    iget-boolean v0, v13, LX/05iG;->A6X:Z

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    :cond_c
    iget-object v0, v13, LX/05iG;->A4y:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v10, v13, LX/05iG;->A4y:Ljava/lang/String;

    :cond_d
    iget-object v0, v13, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    if-eqz v0, :cond_e

    const/4 v11, 0x1

    :cond_e
    iget-object v1, v13, LX/05iG;->A4u:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "/"

    invoke-static {v1, v0, v12}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_f

    invoke-static {v1, v0}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v12, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_10
    iget-object v0, v13, LX/05iG;->A4s:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v13, LX/05iG;->A0F:I

    move/from16 v27, v0

    iget v0, v13, LX/05iG;->A0E:I

    move/from16 v16, v0

    new-instance v13, LX/0I48;

    invoke-direct {v13}, LX/0I48;-><init>()V

    move-object/from16 v0, v44

    iput-object v0, v13, LX/0I48;->A0V:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v13, LX/0I48;->A07:LX/0Skq;

    iput-object v8, v13, LX/0I48;->A0B:LX/05PS;

    move/from16 v0, v42

    iput v0, v13, LX/0I48;->A03:I

    iput-object v14, v13, LX/0I48;->A0l:Ljava/util/List;

    iput-object v9, v13, LX/0I48;->A0E:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-wide/from16 v0, v40

    iput-wide v0, v13, LX/0I48;->A00:D

    iput-boolean v12, v13, LX/0I48;->A0y:Z

    iput-boolean v12, v13, LX/0I48;->A16:Z

    move/from16 v0, v39

    iput-boolean v0, v13, LX/0I48;->A0v:Z

    move/from16 v0, v38

    iput-boolean v0, v13, LX/0I48;->A15:Z

    iput-object v7, v13, LX/0I48;->A0J:LX/05jI;

    iput-object v2, v13, LX/0I48;->A0K:LX/05jJ;

    iput-boolean v12, v13, LX/0I48;->A0r:Z

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0I48;->A0A:LX/05kB;

    move-object/from16 v0, v37

    iput-object v0, v13, LX/0I48;->A0g:Ljava/util/HashMap;

    iput-boolean v12, v13, LX/0I48;->A10:Z

    iput-object v2, v13, LX/0I48;->A0W:Ljava/lang/String;

    iput-object v3, v13, LX/0I48;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0I48;->A0D:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0I48;->A0i:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v13, LX/0I48;->A05:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0I48;->A06:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    move/from16 v0, v17

    iput-boolean v0, v13, LX/0I48;->A13:Z

    iput-boolean v15, v13, LX/0I48;->A0p:Z

    iput-boolean v6, v13, LX/0I48;->A0q:Z

    iput-boolean v5, v13, LX/0I48;->A0s:Z

    move-object/from16 v0, v36

    iput-object v0, v13, LX/0I48;->A0h:Ljava/util/HashMap;

    move-object/from16 v0, v28

    iput-object v0, v13, LX/0I48;->A0c:Ljava/lang/String;

    move/from16 v0, v27

    iput v0, v13, LX/0I48;->A02:I

    move/from16 v0, v16

    iput v0, v13, LX/0I48;->A01:I

    move-object/from16 v0, v35

    iput-object v0, v13, LX/0I48;->A0U:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0I48;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object v2, v13, LX/0I48;->A0F:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    iput-object v2, v13, LX/0I48;->A0Q:Ljava/lang/Boolean;

    move-object/from16 v0, v33

    iput-object v0, v13, LX/0I48;->A0Z:Ljava/lang/String;

    iput-object v2, v13, LX/0I48;->A0P:Ljava/lang/Boolean;

    iput-object v2, v13, LX/0I48;->A0T:Ljava/lang/String;

    iput-object v2, v13, LX/0I48;->A0C:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v2, v13, LX/0I48;->A0a:Ljava/lang/String;

    iput-boolean v12, v13, LX/0I48;->A12:Z

    iput-object v2, v13, LX/0I48;->A0b:Ljava/lang/String;

    iput-object v2, v13, LX/0I48;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v0, v32

    iput-object v0, v13, LX/0I48;->A0m:Ljava/util/List;

    move-object/from16 v0, v31

    iput-object v0, v13, LX/0I48;->A09:LX/01Be;

    iput-object v2, v13, LX/0I48;->A0I:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    iput-object v2, v13, LX/0I48;->A0O:Ljava/lang/Boolean;

    iput-object v2, v13, LX/0I48;->A0e:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0I48;->A04:LX/07iz;

    iput-boolean v12, v13, LX/0I48;->A0x:Z

    move/from16 v0, v30

    iput-boolean v0, v13, LX/0I48;->A0z:Z

    move/from16 v0, v29

    iput-boolean v0, v13, LX/0I48;->A14:Z

    iput-boolean v12, v13, LX/0I48;->A0t:Z

    iput-boolean v4, v13, LX/0I48;->A0u:Z

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0I48;->A0j:Ljava/util/List;

    iput-object v2, v13, LX/0I48;->A0X:Ljava/lang/String;

    iput-object v2, v13, LX/0I48;->A0S:Ljava/lang/Long;

    iput-boolean v12, v13, LX/0I48;->A0w:Z

    iput-object v2, v13, LX/0I48;->A0H:LX/05jO;

    :goto_1
    iput-object v2, v13, LX/0I48;->A0M:Ljava/lang/Boolean;

    iput-object v10, v13, LX/0I48;->A0d:Ljava/lang/String;

    iput-boolean v11, v13, LX/0I48;->A11:Z

    move-object/from16 v0, p1

    iput-object v0, v13, LX/0I48;->A0f:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v13, LX/0I48;->A0G:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 v0, v34

    iput-object v0, v13, LX/0I48;->A0k:Ljava/util/List;

    return-object v13

    :cond_11
    move-object/from16 v1, v20

    goto/16 :goto_0

    :cond_12
    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x0

    const/4 v10, 0x0

    iget-object v0, v13, LX/05iG;->A4G:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v13, LX/05iG;->A0a:LX/0Skq;

    move-object/from16 v68, v0

    iget-object v0, v13, LX/05iG;->A0y:LX/05PS;

    move-object/from16 v23, v0

    if-eqz v0, :cond_13

    invoke-static {v1, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81153f0000764bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    move-object/from16 v23, v10

    :cond_14
    iget v0, v13, LX/05iG;->A0H:I

    move/from16 v67, v0

    iget-object v15, v13, LX/05iG;->A5p:Ljava/util/List;

    invoke-static {v15, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v13, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v13, LX/05iG;->A06:I

    int-to-double v0, v0

    move-wide/from16 v65, v0

    iget-boolean v0, v13, LX/05iG;->A6c:Z

    move/from16 v64, v0

    iget v0, v13, LX/05iG;->A05:I

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v22

    iget-boolean v0, v13, LX/05iG;->A6Z:Z

    move/from16 v63, v0

    iget-boolean v0, v13, LX/05iG;->A6z:Z

    move/from16 v62, v0

    iget-object v9, v13, LX/05iG;->A1r:LX/05jI;

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0I46;->A00(LX/05iG;)LX/05kB;

    move-result-object v21

    iget-object v0, v13, LX/05iG;->A5R:Ljava/util/HashMap;

    move-object/from16 v61, v0

    iget-object v0, v13, LX/05iG;->A5T:Ljava/util/HashMap;

    move-object/from16 v60, v0

    iget-object v0, v13, LX/05iG;->A4E:Ljava/lang/String;

    move-object/from16 v59, v0

    invoke-virtual {v13}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v20

    iget-object v0, v13, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    move-object/from16 v58, v0

    iget-object v1, v13, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v0, v13, LX/05iG;->A4p:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v13, LX/05iG;->A2y:Ljava/lang/Boolean;

    move-object/from16 v56, v0

    iget-object v3, v13, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A04:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object/from16 v54, v0

    iget-object v2, v13, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v8, v3, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A02:Lcom/instagram/pendingmedia/model/AudioShareParams;

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A05:Z

    move/from16 v52, v0

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A02:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v13, LX/05iG;->A4i:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    move/from16 v49, v0

    iget-object v0, v13, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v48, v0

    iget-object v0, v13, LX/05iG;->A0v:LX/03ZS;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/03ZS;->A02:Ljava/util/List;

    move-object/from16 v47, v0

    :goto_2
    invoke-static {v13}, LX/0I46;->A02(LX/05iG;)Ljava/util/ArrayList;

    move-result-object v34

    iget-object v0, v13, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v0, LX/05jO;->A00:LX/01Be;

    move-object/from16 v46, v0

    iget-object v1, v13, LX/05iG;->A1h:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A00:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object/from16 v45, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A01:Ljava/lang/Boolean;

    move-object/from16 v44, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A03:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v7, v13, LX/05iG;->A0V:LX/07iz;

    if-nez v7, :cond_15

    sget-object v7, LX/07iz;->A09:LX/07iz;

    :cond_15
    iget-object v0, v13, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A04:Z

    move/from16 v42, v0

    iget-object v1, v13, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    move/from16 v41, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    move/from16 v40, v0

    const/4 v6, 0x0

    iget-object v0, v13, LX/05iG;->A16:LX/08Ko;

    if-eqz v0, :cond_16

    const/4 v6, 0x1

    :cond_16
    const/4 v5, 0x0

    iget-object v0, v13, LX/05iG;->A17:LX/0I7G;

    if-eqz v0, :cond_17

    const/4 v5, 0x1

    :cond_17
    iget-object v4, v13, LX/05iG;->A5n:Ljava/util/List;

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v13, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v3, LX/05jO;->A04:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v3, LX/05jO;->A02:Ljava/lang/Long;

    move-object/from16 v38, v0

    iget-object v1, v13, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    move/from16 v37, v0

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    iget-object v0, v13, LX/05iG;->A4j:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v13, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 p0, v0

    iget-object v1, v13, LX/05iG;->A1z:LX/05jJ;

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-eq v1, v0, :cond_28

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v24, v1

    :cond_18
    :goto_3
    invoke-virtual {v13}, LX/05iG;->A0q()Z

    move-result v18

    iget-boolean v0, v13, LX/05iG;->A6n:Z

    if-eqz v0, :cond_19

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :cond_19
    iget-object v0, v13, LX/05iG;->A5m:Ljava/util/List;

    if-eqz v0, :cond_1a

    move-object/from16 v30, v0

    :cond_1a
    invoke-virtual {v13}, LX/05iG;->A0A()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object/from16 v31, v0

    :cond_1b
    iget-object v1, v13, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v1, :cond_1d

    iget-boolean v0, v13, LX/05iG;->A6n:Z

    if-nez v0, :cond_1c

    iget-object v0, v13, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-nez v0, :cond_1c

    invoke-virtual {v13}, LX/05iG;->A0r()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v13}, LX/05iG;->EKK()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    move-object/from16 v33, v1

    :cond_1d
    iget-object v0, v13, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_1e

    move-object/from16 v32, v0

    :cond_1e
    iget-boolean v0, v13, LX/05iG;->A6N:Z

    if-eqz v0, :cond_1f

    const/16 v29, 0x1

    :cond_1f
    iget-object v0, v13, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-eqz v0, :cond_20

    const/16 v27, 0x1

    :cond_20
    iget-boolean v0, v13, LX/05iG;->A6X:Z

    if-eqz v0, :cond_21

    const/16 v26, 0x1

    :cond_21
    iget-object v0, v13, LX/05iG;->A4y:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v10, v13, LX/05iG;->A4y:Ljava/lang/String;

    :cond_22
    iget-object v0, v13, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    if-eqz v0, :cond_23

    const/4 v11, 0x1

    :cond_23
    iget-object v1, v13, LX/05iG;->A4u:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "/"

    invoke-static {v1, v0, v12}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v1}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v0

    :cond_24
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v16

    if-eqz v16, :cond_27

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_24

    invoke-static {v1, v0}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_4
    new-array v0, v12, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_25
    iget-object v0, v13, LX/05iG;->A4s:Ljava/lang/String;

    move-object/from16 v36, v0

    iget v0, v13, LX/05iG;->A0F:I

    move/from16 v35, v0

    iget v0, v13, LX/05iG;->A0E:I

    move/from16 v16, v0

    new-instance v13, LX/0I48;

    invoke-direct {v13}, LX/0I48;-><init>()V

    move-object/from16 v0, v69

    iput-object v0, v13, LX/0I48;->A0V:Ljava/lang/String;

    move-object/from16 v0, v68

    iput-object v0, v13, LX/0I48;->A07:LX/0Skq;

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0I48;->A0B:LX/05PS;

    move/from16 v0, v67

    iput v0, v13, LX/0I48;->A03:I

    iput-object v15, v13, LX/0I48;->A0l:Ljava/util/List;

    iput-object v14, v13, LX/0I48;->A0E:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-wide/from16 v0, v65

    iput-wide v0, v13, LX/0I48;->A00:D

    move/from16 v0, v64

    iput-boolean v0, v13, LX/0I48;->A0y:Z

    move/from16 v0, v22

    iput-boolean v0, v13, LX/0I48;->A16:Z

    move/from16 v0, v63

    iput-boolean v0, v13, LX/0I48;->A0v:Z

    move/from16 v0, v62

    iput-boolean v0, v13, LX/0I48;->A15:Z

    iput-object v9, v13, LX/0I48;->A0J:LX/05jI;

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0I48;->A0K:LX/05jJ;

    move/from16 v0, v49

    iput-boolean v0, v13, LX/0I48;->A0r:Z

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0I48;->A0A:LX/05kB;

    move-object/from16 v0, v61

    iput-object v0, v13, LX/0I48;->A0g:Ljava/util/HashMap;

    move/from16 v0, v25

    iput-boolean v0, v13, LX/0I48;->A10:Z

    move-object/from16 v0, v28

    iput-object v0, v13, LX/0I48;->A0W:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0I48;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v31

    iput-object v0, v13, LX/0I48;->A0D:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-object/from16 v0, v30

    iput-object v0, v13, LX/0I48;->A0i:Ljava/util/List;

    move-object/from16 v0, v33

    iput-object v0, v13, LX/0I48;->A05:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    move-object/from16 v0, v32

    iput-object v0, v13, LX/0I48;->A06:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    move/from16 v0, v18

    iput-boolean v0, v13, LX/0I48;->A13:Z

    move/from16 v0, v29

    iput-boolean v0, v13, LX/0I48;->A0p:Z

    move/from16 v0, v27

    iput-boolean v0, v13, LX/0I48;->A0q:Z

    move/from16 v0, v26

    iput-boolean v0, v13, LX/0I48;->A0s:Z

    move-object/from16 v0, v60

    iput-object v0, v13, LX/0I48;->A0h:Ljava/util/HashMap;

    move-object/from16 v0, v36

    iput-object v0, v13, LX/0I48;->A0c:Ljava/lang/String;

    move/from16 v0, v35

    iput v0, v13, LX/0I48;->A02:I

    move/from16 v0, v16

    iput v0, v13, LX/0I48;->A01:I

    move-object/from16 v0, v59

    iput-object v0, v13, LX/0I48;->A0U:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0I48;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-object/from16 v0, v58

    iput-object v0, v13, LX/0I48;->A0F:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0I48;->A0Q:Ljava/lang/Boolean;

    move-object/from16 v0, v57

    iput-object v0, v13, LX/0I48;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v56

    iput-object v0, v13, LX/0I48;->A0P:Ljava/lang/Boolean;

    move-object/from16 v0, v55

    iput-object v0, v13, LX/0I48;->A0T:Ljava/lang/String;

    move-object/from16 v0, v54

    iput-object v0, v13, LX/0I48;->A0C:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object/from16 v0, v53

    iput-object v0, v13, LX/0I48;->A0a:Ljava/lang/String;

    if-eqz v8, :cond_26

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/AudioShareParams;->A02:Ljava/util/List;

    iput-object v0, v13, LX/0I48;->A0o:Ljava/util/List;

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/AudioShareParams;->A00:Ljava/lang/Integer;

    iput-object v0, v13, LX/0I48;->A0R:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/AudioShareParams;->A01:Ljava/util/List;

    iput-object v0, v13, LX/0I48;->A0n:Ljava/util/List;

    :cond_26
    move/from16 v0, v52

    iput-boolean v0, v13, LX/0I48;->A12:Z

    move-object/from16 v0, v51

    iput-object v0, v13, LX/0I48;->A0b:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v13, LX/0I48;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v13, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v0, v47

    iput-object v0, v13, LX/0I48;->A0m:Ljava/util/List;

    move-object/from16 v0, v46

    iput-object v0, v13, LX/0I48;->A09:LX/01Be;

    move-object/from16 v0, v45

    iput-object v0, v13, LX/0I48;->A0I:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object/from16 v0, v44

    iput-object v0, v13, LX/0I48;->A0O:Ljava/lang/Boolean;

    move-object/from16 v0, v43

    iput-object v0, v13, LX/0I48;->A0e:Ljava/lang/String;

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v7, v13, LX/0I48;->A04:LX/07iz;

    move/from16 v0, v42

    iput-boolean v0, v13, LX/0I48;->A0x:Z

    move/from16 v0, v41

    iput-boolean v0, v13, LX/0I48;->A0z:Z

    move/from16 v0, v40

    iput-boolean v0, v13, LX/0I48;->A14:Z

    iput-boolean v6, v13, LX/0I48;->A0t:Z

    iput-boolean v5, v13, LX/0I48;->A0u:Z

    iput-object v4, v13, LX/0I48;->A0j:Ljava/util/List;

    move-object/from16 v0, v39

    iput-object v0, v13, LX/0I48;->A0X:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v13, LX/0I48;->A0S:Ljava/lang/Long;

    move/from16 v0, v37

    iput-boolean v0, v13, LX/0I48;->A0w:Z

    iput-object v3, v13, LX/0I48;->A0H:LX/05jO;

    goto/16 :goto_1

    :cond_27
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_4

    :cond_28
    iget-object v0, v13, LX/05iG;->A4W:Ljava/lang/String;

    if-eqz v0, :cond_18

    const/16 v25, 0x1

    move-object/from16 v28, v0

    goto/16 :goto_3

    :cond_29
    move-object/from16 v47, v10

    goto/16 :goto_2
.end method

.method public static final A02(LX/05iG;)Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, LX/05iG;->A1P:Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;->A00:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/05iG;->EHu()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/0uXm;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "MediaShareParamsUtil#canvasOverlayMetadata"

    const-string v0, "A stored canvas overlay list could not be read"

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    return-object v3
.end method
