.class public abstract LX/0b07;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0fMS;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/BaselParams;
    .locals 26

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0fMS;->A0J:Z

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0fMS;->A0K:Z

    iget-object v10, v1, LX/0fMS;->A0A:Ljava/lang/String;

    iget-object v12, v1, LX/0fMS;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v25, 0x1

    const/16 v20, 0x438

    const/16 v21, 0x780

    const/16 v22, 0x1e

    const v23, 0x17d7840

    sget-object v3, LX/05jH;->A03:LX/05jH;

    sget-object v14, LX/018G;->A00:LX/018G;

    sget-object v4, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    const/16 v24, 0x0

    new-instance v1, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v13, v2

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 p0, v0

    move/from16 p1, v24

    invoke-direct/range {v1 .. v27}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05jH;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x438

    const/16 v21, 0x780

    const/16 v22, 0x1e

    const v23, 0x17d7840

    sget-object v3, LX/05jH;->A03:LX/05jH;

    sget-object v14, LX/018G;->A00:LX/018G;

    sget-object v4, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    new-instance v1, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v25, v24

    move/from16 p0, v24

    move/from16 p1, v24

    invoke-direct/range {v1 .. v27}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05jH;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0fMH;)V
    .locals 45

    move-object/from16 v4, p2

    iget-object v3, v4, LX/0fMH;->A01:LX/06R7;

    iget-object v2, v3, LX/06R7;->A03:LX/06QO;

    sget-object v0, LX/06QO;->A05:LX/06QO;

    move-object/from16 v1, p1

    if-ne v2, v0, :cond_a

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v3, LX/06R7;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08NB;

    if-eqz v6, :cond_4

    iget-object v2, v6, LX/08NB;->A0r:LX/08Ls;

    const v7, 0x1ffffff

    const/4 v0, 0x0

    const/4 v5, 0x0

    new-instance v11, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v11, v0, v7}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    iget-object v7, v2, LX/08Ls;->A0O:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iput-object v7, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/08Ls;->A0N:Ljava/lang/String;

    iput-object v0, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    iget v10, v2, LX/08Ls;->A08:I

    iput v10, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v9, v2, LX/08Ls;->A05:I

    iput v9, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget v0, v2, LX/08Ls;->A04:I

    int-to-long v7, v0

    iput-wide v7, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iget v0, v6, LX/08NB;->A0C:I

    iput v0, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, v6, LX/08NB;->A0B:I

    iput v0, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput-object v11, v1, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v10, v1, LX/05iG;->A0F:I

    iput v9, v1, LX/05iG;->A0E:I

    iget-object v0, v2, LX/08Ls;->A0R:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4u:Ljava/lang/String;

    iget-object v0, v2, LX/08Ls;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_2
    iget-object v0, v2, LX/08Ls;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v1, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v2, LX/08Ls;->A0Q:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4n:Ljava/lang/String;

    iget-object v0, v2, LX/08Ls;->A0M:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4E:Ljava/lang/String;

    iget-object v0, v2, LX/08Ls;->A0S:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4s:Ljava/lang/String;

    iget-object v0, v2, LX/08Ls;->A0T:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A59:Ljava/lang/String;

    iget-object v0, v6, LX/08NB;->A1E:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4d:Ljava/lang/String;

    iget-boolean v2, v6, LX/08NB;->A1e:Z

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v1, LX/05iG;->A6S:Z

    iget-object v0, v6, LX/08NB;->A0M:LX/08Lu;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08Lu;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/05iG;->A0V(F)V

    :cond_4
    :goto_0
    iget-object v6, v3, LX/06R7;->A04:LX/06R2;

    if-eqz v6, :cond_5

    iget-object v5, v6, LX/06R2;->A09:LX/05jI;

    if-eqz v5, :cond_8

    iget v2, v5, LX/05jI;->A01:I

    iget v0, v5, LX/05jI;->A00:I

    invoke-virtual {v5, v2, v0}, LX/05jI;->A00(II)LX/05jI;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/05iG;->A1r:LX/05jI;

    iget-boolean v0, v6, LX/06R2;->A0C:Z

    iput-boolean v0, v1, LX/05iG;->A6Z:Z

    :cond_5
    iget-object v2, v3, LX/06R7;->A01:LX/06R6;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/06R6;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v0, v2, LX/06R6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/05iG;->A06:I

    :cond_6
    iget-object v0, v4, LX/0fMH;->A06:Ljava/lang/Boolean;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/05iG;->A6c:Z

    iget-object v2, v1, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v4, LX/0fMH;->A05:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    iget-object v0, v4, LX/0fMH;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A57:Ljava/lang/String;

    :cond_7
    iget-object v2, v4, LX/0fMH;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0svE;

    iget-object v2, v0, LX/0svE;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0svE;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    new-instance v0, LX/05jI;

    invoke-direct {v0}, LX/05jI;-><init>()V

    goto :goto_1

    :cond_9
    iput v5, v1, LX/05iG;->A02:F

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v8, v3, LX/06R7;->A02:LX/06R5;

    if-eqz v8, :cond_10

    iget-object v2, v8, LX/06R5;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    iput-object v2, v1, LX/05iG;->A57:Ljava/lang/String;

    iget v0, v8, LX/06R5;->A0K:I

    iput v0, v1, LX/05iG;->A0F:I

    iget v0, v8, LX/06R5;->A0I:I

    iput v0, v1, LX/05iG;->A0E:I

    iget-object v0, v8, LX/06R5;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4d:Ljava/lang/String;

    iget-object v2, v8, LX/06R5;->A0W:Ljava/util/Map;

    if-eqz v2, :cond_d

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, LX/05iG;->A5R:Ljava/util/HashMap;

    :cond_d
    iget v0, v8, LX/06R5;->A0H:I

    iput v0, v1, LX/05iG;->A08:I

    iget-object v0, v8, LX/06R5;->A0M:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v0, :cond_e

    iput-object v0, v1, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_e
    iget-object v0, v8, LX/06R5;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4P:Ljava/lang/String;

    iget-object v0, v8, LX/06R5;->A0R:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4n:Ljava/lang/String;

    iget-object v0, v8, LX/06R5;->A0N:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v1, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v8, LX/06R5;->A0U:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4v:Ljava/lang/String;

    iget-object v0, v8, LX/06R5;->A0S:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4u:Ljava/lang/String;

    iget-object v0, v8, LX/06R5;->A0V:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A59:Ljava/lang/String;

    iget-object v0, v8, LX/06R5;->A0P:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4E:Ljava/lang/String;

    iget-object v0, v8, LX/06R5;->A0T:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4s:Ljava/lang/String;

    iget-object v7, v8, LX/06R5;->A0L:LX/0YM7;

    if-eqz v7, :cond_f

    iget v0, v7, LX/0YM7;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v7, LX/0YM7;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v7, LX/0YM7;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v7, LX/0YM7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v5, v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/05iG;->A5s:Ljava/util/List;

    :cond_f
    iget-object v0, v8, LX/06R5;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01UU;->A00(I)LX/01UU;

    move-result-object v0

    iput-object v0, v1, LX/05iG;->A0r:LX/01UU;

    :cond_10
    iget-object v2, v3, LX/06R7;->A00:LX/05kB;

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/05kB;->A0P:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/05kB;->A07:Ljava/lang/Float;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/05kB;->A0N:Ljava/lang/Integer;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/05kB;->A09:Ljava/lang/Float;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/05kB;->A0G:Ljava/lang/Float;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/05kB;->A03:Ljava/lang/Float;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/05kB;->A04:Ljava/lang/Float;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/05kB;->A0H:Ljava/lang/Float;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/05kB;->A0D:Ljava/lang/Float;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/05kB;->A08:Ljava/lang/Float;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/05kB;->A0E:Ljava/lang/Float;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/05kB;->A0M:Ljava/lang/Float;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/05kB;->A06:Ljava/lang/Float;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/05kB;->A0L:Ljava/lang/Float;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/05kB;->A0K:Ljava/lang/Float;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/05kB;->A0S:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/05kB;->A0R:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v15, v2, LX/05kB;->A0F:Ljava/lang/Float;

    iget-object v14, v2, LX/05kB;->A0Q:Ljava/lang/Integer;

    iget-object v13, v2, LX/05kB;->A02:Landroid/graphics/PointF;

    iget-object v12, v2, LX/05kB;->A0J:Ljava/lang/Float;

    iget-object v11, v2, LX/05kB;->A0I:Ljava/lang/Float;

    iget-object v10, v2, LX/05kB;->A01:Landroid/graphics/PointF;

    iget-object v9, v2, LX/05kB;->A00:Landroid/graphics/PointF;

    iget-object v8, v2, LX/05kB;->A05:Ljava/lang/Float;

    iget-object v7, v2, LX/05kB;->A0O:Ljava/lang/Integer;

    iget-object v6, v2, LX/05kB;->A0A:Ljava/lang/Float;

    iget-object v5, v2, LX/05kB;->A0B:Ljava/lang/Float;

    iget-object v2, v2, LX/05kB;->A0C:Ljava/lang/Float;

    new-instance v0, LX/05kB;

    move-object/from16 v21, v18

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v31, v17

    move-object/from16 v32, v16

    move-object/from16 v33, v14

    move-object/from16 v34, v7

    move-object v5, v0

    move-object v6, v13

    move-object v7, v10

    move-object v8, v9

    move-object/from16 v9, v44

    move-object/from16 v10, v43

    move-object/from16 v11, v42

    move-object/from16 v12, v41

    move-object/from16 v13, v40

    move-object/from16 v14, v39

    move-object/from16 v15, v38

    move-object/from16 v16, v37

    move-object/from16 v17, v36

    move-object/from16 v18, v35

    invoke-direct/range {v5 .. v34}, LX/05kB;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, v1, LX/05iG;->A0u:LX/05kB;

    :cond_11
    iget-object v7, v3, LX/06R7;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v3, 0x0

    :goto_3
    iput-object v3, v1, LX/05iG;->A0v:LX/03ZS;

    iget-object v2, v4, LX/0fMH;->A04:LX/0fM5;

    if-eqz v2, :cond_1b

    iget-object v0, v2, LX/0fM5;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v0, v2, LX/0fM5;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/05iG;->A0C:I

    :cond_12
    iget-object v0, v2, LX/0fM5;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/05iG;->A0B:I

    :cond_13
    iget-object v0, v2, LX/0fM5;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/05iG;->A0K:I

    :cond_14
    iget-object v0, v2, LX/0fM5;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/05iG;->A0J:I

    :cond_15
    iget-object v0, v2, LX/0fM5;->A00:Ljava/lang/Double;

    iput-object v0, v1, LX/05iG;->A31:Ljava/lang/Double;

    iget-object v0, v2, LX/0fM5;->A01:Ljava/lang/Double;

    iput-object v0, v1, LX/05iG;->A32:Ljava/lang/Double;

    iget-object v0, v2, LX/0fM5;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/05iG;->A0A:I

    goto :goto_5

    :cond_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kjP;

    new-instance v2, LX/064W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/0V7v;->A00(Lcom/instagram/common/session/UserSession;LX/0kjP;)LX/03XC;

    move-result-object v0

    iput-object v0, v2, LX/064W;->A00:LX/03XC;

    invoke-static {v3}, LX/0lv1;->A01(LX/0kjP;)LX/0JTO;

    move-result-object v0

    iput-object v0, v2, LX/064W;->A01:LX/0JTO;

    invoke-static {v3}, LX/0lv1;->A02(LX/0kjP;)LX/0Fvq;

    move-result-object v0

    iput-object v0, v2, LX/064W;->A02:LX/0Fvq;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_17
    invoke-static {v7}, LX/0lv1;->A00(Ljava/util/List;)I

    move-result v2

    const/4 v0, 0x0

    new-instance v3, LX/03ZS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/03ZS;->A02:Ljava/util/List;

    iput-object v0, v3, LX/03ZS;->A01:LX/040F;

    iput v2, v3, LX/03ZS;->A00:I

    goto/16 :goto_3

    :cond_18
    iput-object v5, v1, LX/05iG;->A5R:Ljava/util/HashMap;

    :cond_19
    iget-object v0, v4, LX/0fMH;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/05iG;->A0C:I

    :cond_1a
    iget-object v0, v4, LX/0fMH;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/05iG;->A0B:I

    :cond_1b
    :goto_5
    iget-object v2, v4, LX/0fMH;->A02:LX/0fKS;

    if-eqz v2, :cond_1c

    iget-object v0, v2, LX/0fKS;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4V:Ljava/lang/String;

    iget-object v0, v2, LX/0fKS;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4S:Ljava/lang/String;

    iget-object v0, v2, LX/0fKS;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4D:Ljava/lang/String;

    iget-object v0, v2, LX/0fKS;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iput-object v0, v1, LX/05iG;->A4I:Ljava/lang/String;

    :cond_1c
    iget-object v0, v4, LX/0fMH;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A5H:Ljava/lang/String;

    iget-object v3, v4, LX/0fMH;->A03:LX/0fL9;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v3, LX/0fL9;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0t0E;

    new-instance v5, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v5}, Lcom/instagram/model/people/PeopleTag;-><init>()V

    iget-object v4, v7, LX/0t0E;->A00:LX/0KVr;

    iget-object v2, v4, LX/0KVr;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lcom/instagram/model/people/PeopleTag;->A09()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iput-object v2, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0KVr;->A09:Ljava/lang/String;

    if-nez v2, :cond_1d

    const-string v2, ""

    :cond_1d
    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lcom/instagram/model/people/PeopleTag;->A09()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iput-object v2, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/0KVr;->A06:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/model/people/PeopleTag;->A09()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iput-object v2, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A02:Ljava/lang/String;

    iget-object v4, v4, LX/0KVr;->A08:Ljava/lang/String;

    if-eqz v4, :cond_1e

    invoke-virtual {v5}, Lcom/instagram/model/people/PeopleTag;->A09()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v2

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v4, v8, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iput-object v0, v2, Lcom/instagram/model/people/PeopleTag$UserInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1e
    iget-object v2, v7, LX/0t0E;->A01:Ljava/lang/Float;

    iget-object v0, v7, LX/0t0E;->A02:Ljava/lang/Float;

    if-eqz v2, :cond_1f

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v5, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    :cond_1f
    iget-boolean v0, v7, LX/0t0E;->A04:Z

    iput-boolean v0, v5, Lcom/instagram/model/people/PeopleTag;->A03:Z

    iget-object v0, v7, LX/0t0E;->A03:Ljava/lang/String;

    if-eqz v0, :cond_20

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/model/people/PeopleTag;->A01:Ljava/util/List;

    :cond_20
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_21
    iput-object v6, v1, LX/05iG;->A5M:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v3, LX/0fL9;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0t1d;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0T7f;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDict;->AZg()LX/0YPp;

    move-result-object v8

    iget-object v0, v6, LX/0t1d;->A08:Ljava/lang/String;

    iput-object v0, v8, LX/0YPp;->A0s:Ljava/lang/String;

    iget-object v0, v6, LX/0t1d;->A07:Ljava/lang/String;

    iput-object v0, v8, LX/0YPp;->A0p:Ljava/lang/String;

    iget-object v4, v6, LX/0t1d;->A02:Ljava/lang/String;

    if-eqz v4, :cond_22

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/api/schemas/ProductAffiliateInformationDictImpl;

    invoke-direct {v0, v4, v2, v2}, Lcom/instagram/api/schemas/ProductAffiliateInformationDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/0YPp;->A02(Lcom/instagram/api/schemas/ProductAffiliateInformationDict;)V

    :cond_22
    iget-object v0, v6, LX/0t1d;->A05:Ljava/lang/String;

    iput-object v0, v8, LX/0YPp;->A0j:Ljava/lang/String;

    iget-object v0, v6, LX/0t1d;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0h2Z;->A00(Ljava/lang/String;)LX/0h2Z;

    move-result-object v0

    iput-object v0, v8, LX/0YPp;->A02:LX/0h2Z;

    :cond_23
    iget-object v2, v6, LX/0t1d;->A00:Ljava/lang/Float;

    iget-object v0, v6, LX/0t1d;->A01:Ljava/lang/Float;

    if-eqz v2, :cond_24

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_8
    invoke-virtual {v8}, LX/0YPp;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v0

    new-instance v2, Lcom/instagram/model/shopping/ProductTag;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v4, v2, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    iput v7, v2, Lcom/instagram/model/shopping/ProductTag;->A00:I

    iput-boolean v7, v2, Lcom/instagram/model/shopping/ProductTag;->A0A:Z

    iget-object v0, v6, LX/0t1d;->A04:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0t1d;->A03:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/model/shopping/ProductTag;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0t1d;->A0B:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/model/shopping/ProductTag;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0t1d;->A0A:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/model/shopping/ProductTag;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/0t1d;->A09:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/model/shopping/ProductTag;->A06:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_24
    const/4 v4, 0x0

    goto :goto_8

    :cond_25
    iput-object v5, v1, LX/05iG;->A5N:Ljava/util/ArrayList;

    iget-object v2, v3, LX/0fL9;->A00:LX/0sy7;

    if-eqz v2, :cond_26

    iget-object v6, v2, LX/0sy7;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0sy7;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0eSu;->A00(Ljava/lang/String;)LX/0eSu;

    move-result-object v5

    iget-boolean v10, v2, LX/0sy7;->A02:Z

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v4, Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;-><init>(LX/0eSu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, v1, LX/05iG;->A0g:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    :cond_26
    iget-object v0, v3, LX/0fL9;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4O:Ljava/lang/String;

    return-void
.end method
