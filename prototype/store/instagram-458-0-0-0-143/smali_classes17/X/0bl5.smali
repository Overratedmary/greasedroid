.class public abstract LX/0bl5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)LX/08Lu;
    .locals 8

    const/4 v3, 0x0

    cmpg-float v0, p0, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    new-instance v0, LX/08Lu;

    move v4, v3

    move v5, v3

    move v6, v2

    move p0, v7

    invoke-direct/range {v0 .. v8}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 3

    new-instance v2, LX/0CLo;

    invoke-direct {v2}, LX/0CLo;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0CLo;->A0J:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0CLo;->A0K:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Clx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0CLo;->A0Q:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6k()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, LX/0CLo;->A04:I

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BkV()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, v2, LX/0CLo;->A03:I

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BkV()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    iput v0, v2, LX/0CLo;->A02:I

    invoke-static {p0}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    iput-object v0, v2, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v2}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/List;)LX/03G6;
    .locals 23

    move-object/from16 v6, p0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    iget-object v8, v7, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v7, LX/05iG;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v12, 0x0

    const/16 p2, 0x0

    new-instance v5, LX/06R6;

    move-object v13, v12

    move-object v15, v12

    move/from16 v16, p2

    move-object v11, v5

    invoke-direct/range {v11 .. v16}, LX/06R6;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v9, LX/08Lo;

    invoke-direct {v9}, LX/08Lo;-><init>()V

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v9, LX/08Lo;->A0L:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    iput-object v0, v9, LX/08Lo;->A0K:Ljava/lang/String;

    iget v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, v9, LX/08Lo;->A07:I

    iget v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput v0, v9, LX/08Lo;->A04:I

    iget-wide v3, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-int v0, v3

    iput v0, v9, LX/08Lo;->A03:I

    iget-object v0, v7, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v9, v0}, LX/08Lo;->A02(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    new-instance v3, LX/0RTX;

    invoke-direct {v3}, LX/0RTX;-><init>()V

    invoke-virtual {v9}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RTX;->A04(LX/08Ls;)V

    iget v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v0, v3, LX/0RTX;->A0C:I

    iget v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v0, v3, LX/0RTX;->A0B:I

    invoke-virtual {v3}, LX/0RTX;->A03()LX/08NB;

    move-result-object v8

    iget-object v4, v7, LX/05iG;->A1r:LX/05jI;

    iget-boolean v3, v7, LX/05iG;->A6Z:Z

    iget-object v0, v7, LX/05iG;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    new-instance v11, LX/06R2;

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 p0, v12

    move/from16 p1, v3

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v25}, LX/06R2;-><init>(Lcom/instagram/api/schemas/AudioStateEditsImpl;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0FJ1;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/06QR;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05jL;LX/05jI;LX/065q;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    new-instance v3, LX/06R4;

    invoke-direct {v3}, LX/06R4;-><init>()V

    iget-object v0, v7, LX/05iG;->A4l:Ljava/lang/String;

    iput-object v0, v3, LX/06R4;->A05:Ljava/lang/String;

    iput-object v11, v3, LX/06R4;->A04:LX/06R2;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/06R4;->A0A:Ljava/util/List;

    sget-object v0, LX/06QO;->A05:LX/06QO;

    iput-object v0, v3, LX/06R4;->A03:LX/06QO;

    iput-object v5, v3, LX/06R4;->A01:LX/06R6;

    invoke-virtual {v3}, LX/06R4;->A00()LX/06R7;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    invoke-static {v7}, LX/0bl5;->A03(LX/05iG;)LX/06R7;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/05iG;->A12()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0bl5;->A03(LX/05iG;)LX/06R7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x4

    if-ne v3, v0, :cond_a

    sget-object v5, LX/01UT;->A04:LX/01UT;

    :goto_3
    invoke-virtual {v2}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0bl5;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_5
    new-instance v3, LX/0R8T;

    invoke-direct {v3, v6}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0RR6;->A04:LX/0RR6;

    invoke-virtual {v3, v0}, LX/0R8T;->A09(LX/0RR6;)V

    new-instance v0, LX/0R8U;

    invoke-direct {v0, v1}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0R8T;->A0G:LX/0R8X;

    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0R8T;->A0B(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R7;

    iget-object v0, v0, LX/06R7;->A09:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_6
    sget-object v5, LX/01UT;->A05:LX/01UT;

    goto :goto_3

    :cond_7
    sget-object v5, LX/01UT;->A09:LX/01UT;

    goto :goto_3

    :cond_8
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_9
    invoke-virtual {v3, v2}, LX/0R8T;->A0E(Ljava/util/List;)V

    invoke-virtual {v3, v4}, LX/0R8T;->A0D(Ljava/util/List;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v0, v1}, LX/0R8T;->A04(LX/01UT;Ljava/lang/Integer;Ljava/lang/String;)LX/03G6;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v4
.end method

.method public static final A03(LX/05iG;)LX/06R7;
    .locals 36

    move-object/from16 v2, p0

    iget-object v13, v2, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v13, :cond_0

    iget-object v13, v2, LX/05iG;->A4t:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    iget-object v0, v2, LX/05iG;->A5R:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0bl5;->A09(Ljava/util/HashMap;)Ljava/util/LinkedHashMap;

    move-result-object v26

    :goto_0
    iget-object v14, v2, LX/05iG;->A4u:Ljava/lang/String;

    iget-object v9, v2, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget v0, v2, LX/05iG;->A08:I

    iget-object v15, v2, LX/05iG;->A4P:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v27, 0x0

    goto :goto_1

    :cond_1
    const/16 v26, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v16

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v16, "test-photo-segment-uuid"

    :goto_2
    new-instance v3, LX/06R5;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v0

    move/from16 v32, v27

    move/from16 v33, v27

    move/from16 v34, v27

    move/from16 v35, v27

    move/from16 p0, v27

    invoke-direct/range {v3 .. v36}, LX/06R5;-><init>(LX/08Lt;LX/08MG;LX/08Lu;LX/08Lu;LX/0YM7;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/08Lv;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZ)V

    new-instance v1, LX/06R4;

    invoke-direct {v1}, LX/06R4;-><init>()V

    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    iput-object v0, v1, LX/06R4;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/06R4;->A02:LX/06R5;

    iget-object v0, v2, LX/05iG;->A0u:LX/05kB;

    iput-object v0, v1, LX/06R4;->A00:LX/05kB;

    iget-object v0, v2, LX/05iG;->A0v:LX/03ZS;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0OZw;->A00(LX/03ZS;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    iput-object v0, v1, LX/06R4;->A09:Ljava/util/List;

    sget-object v0, LX/06QO;->A04:LX/06QO;

    iput-object v0, v1, LX/06R4;->A03:LX/06QO;

    invoke-virtual {v1}, LX/06R4;->A00()LX/06R7;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/graphics/Rect;)LX/0YM7;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0bl5;->A05(Ljava/util/List;)LX/0YM7;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/util/List;)LX/0YM7;
    .locals 6

    invoke-static {p0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-static {p0}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/0YM7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0YM7;->A01:I

    iput v2, v4, LX/0YM7;->A03:I

    iput v1, v4, LX/0YM7;->A02:I

    iput v0, v4, LX/0YM7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A06(LX/05iG;)LX/0iwQ;
    .locals 48

    new-instance v1, LX/0iwQ;

    invoke-direct {v1}, LX/0iwQ;-><init>()V

    new-instance v3, LX/06R4;

    invoke-direct {v3}, LX/06R4;-><init>()V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/05iG;->A4l:Ljava/lang/String;

    iput-object v2, v3, LX/06R4;->A05:Ljava/lang/String;

    invoke-virtual {v0}, LX/05iG;->A1G()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, LX/06QO;->A05:LX/06QO;

    iput-object v2, v3, LX/06R4;->A03:LX/06QO;

    new-instance v4, LX/08Lo;

    invoke-direct {v4}, LX/08Lo;-><init>()V

    iget-object v2, v0, LX/05iG;->A4u:Ljava/lang/String;

    iput-object v2, v4, LX/08Lo;->A0N:Ljava/lang/String;

    iget-object v2, v0, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v4, v2}, LX/08Lo;->A02(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v2, v0, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v2, v4, LX/08Lo;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v0}, LX/05iG;->A0E()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/08Lo;->A0M:Ljava/lang/String;

    iget-object v2, v0, LX/05iG;->A4E:Ljava/lang/String;

    iput-object v2, v4, LX/08Lo;->A0J:Ljava/lang/String;

    iget-object v2, v0, LX/05iG;->A4s:Ljava/lang/String;

    iput-object v2, v4, LX/08Lo;->A0O:Ljava/lang/String;

    iget-object v2, v0, LX/05iG;->A59:Ljava/lang/String;

    iput-object v2, v4, LX/08Lo;->A0P:Ljava/lang/String;

    iget-object v2, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v2, v4}, LX/0bl5;->A0B(Lcom/instagram/pendingmedia/model/ClipInfo;LX/08Lo;)V

    new-instance v5, LX/0RTX;

    invoke-direct {v5}, LX/0RTX;-><init>()V

    invoke-virtual {v4}, LX/08Lo;->A01()LX/08Ls;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0RTX;->A04(LX/08Ls;)V

    iget-object v4, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v2, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v2, v5, LX/0RTX;->A0C:I

    iget v2, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v2, v5, LX/0RTX;->A0B:I

    iget-object v2, v0, LX/05iG;->A4d:Ljava/lang/String;

    iput-object v2, v5, LX/0RTX;->A1D:Ljava/lang/String;

    iget-boolean v2, v0, LX/05iG;->A6S:Z

    iput-boolean v2, v5, LX/0RTX;->A1d:Z

    iget v2, v0, LX/05iG;->A02:F

    invoke-static {v2}, LX/0bl5;->A00(F)LX/08Lu;

    move-result-object v2

    iput-object v2, v5, LX/0RTX;->A0M:LX/08Lu;

    invoke-virtual {v5}, LX/0RTX;->A03()LX/08NB;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/06R4;->A0A:Ljava/util/List;

    new-instance v6, LX/0S21;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/05iG;->A1r:LX/05jI;

    iget v4, v5, LX/05jI;->A01:I

    iget v2, v5, LX/05jI;->A00:I

    invoke-virtual {v5, v4, v2}, LX/05jI;->A00(II)LX/05jI;

    move-result-object v2

    iput-object v2, v6, LX/0S21;->A07:LX/05jI;

    iget-boolean v2, v0, LX/05iG;->A6Z:Z

    invoke-static {v6, v2}, LX/0bl5;->A0C(LX/0S21;Z)V

    invoke-virtual {v6}, LX/0S21;->A00()LX/06R2;

    move-result-object v2

    iput-object v2, v3, LX/06R4;->A04:LX/06R2;

    iget-object v8, v0, LX/05iG;->A4k:Ljava/lang/String;

    iget v2, v0, LX/05iG;->A06:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/06R6;

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/06R6;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iput-object v4, v3, LX/06R4;->A01:LX/06R6;

    :goto_0
    invoke-virtual {v3}, LX/06R4;->A00()LX/06R7;

    move-result-object v2

    iput-object v2, v1, LX/0iwQ;->A01:LX/06R7;

    iget-object v6, v0, LX/05iG;->A4V:Ljava/lang/String;

    iget-object v5, v0, LX/05iG;->A4S:Ljava/lang/String;

    iget-object v4, v0, LX/05iG;->A4D:Ljava/lang/String;

    invoke-virtual {v0}, LX/05iG;->A0D()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0fKS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0fKS;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0fKS;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0fKS;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0fKS;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0iwQ;->A02:LX/0fKS;

    iget-object v2, v0, LX/05iG;->A5H:Ljava/lang/String;

    iput-object v2, v1, LX/0iwQ;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, LX/05iG;->A1G()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v0, LX/05iG;->A6c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/0iwQ;->A06:Ljava/lang/Boolean;

    iget-object v2, v0, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-boolean v2, v2, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/0iwQ;->A05:Ljava/lang/Boolean;

    iget-object v7, v0, LX/05iG;->A57:Ljava/lang/String;

    if-nez v7, :cond_1

    const/4 v2, 0x0

    :goto_1
    iput-object v2, v1, LX/0iwQ;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v2, v0, LX/05iG;->A5R:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0bl5;->A08(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, LX/0iwQ;->A0B:Ljava/util/List;

    :cond_0
    iget v2, v0, LX/05iG;->A0C:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0iwQ;->A08:Ljava/lang/Integer;

    iget v2, v0, LX/05iG;->A0B:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0iwQ;->A07:Ljava/lang/Integer;

    :goto_2
    iget-object v2, v0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    iput-object v2, v1, LX/0iwQ;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/0iwQ;->A03:LX/0fL9;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0fL9;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/05iG;->A5M:Ljava/util/ArrayList;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v2}, LX/0a8G;->A09(Lcom/instagram/model/people/PeopleTag;)LX/0t0E;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/01VM;->A04:LX/01VM;

    new-instance v2, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object v5, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v8}, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;-><init>(LX/01VM;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v10, v0, LX/05iG;->A4k:Ljava/lang/String;

    iget v2, v0, LX/05iG;->A0C:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v2, v0, LX/05iG;->A0B:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v2, v0, LX/05iG;->A0K:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v2, v0, LX/05iG;->A0J:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v0, LX/05iG;->A31:Ljava/lang/Double;

    iget-object v4, v0, LX/05iG;->A32:Ljava/lang/Double;

    iget v2, v0, LX/05iG;->A0A:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX/0fM5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0fM5;->A07:Ljava/lang/String;

    iput-object v9, v3, LX/0fM5;->A04:Ljava/lang/Integer;

    iput-object v8, v3, LX/0fM5;->A03:Ljava/lang/Integer;

    iput-object v7, v3, LX/0fM5;->A06:Ljava/lang/Integer;

    iput-object v6, v3, LX/0fM5;->A05:Ljava/lang/Integer;

    iput-object v5, v3, LX/0fM5;->A00:Ljava/lang/Double;

    iput-object v4, v3, LX/0fM5;->A01:Ljava/lang/Double;

    iput-object v2, v3, LX/0fM5;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0iwQ;->A04:LX/0fM5;

    goto :goto_2

    :cond_3
    sget-object v2, LX/06QO;->A04:LX/06QO;

    iput-object v2, v3, LX/06R4;->A03:LX/06QO;

    iget-object v8, v0, LX/05iG;->A57:Ljava/lang/String;

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    iget v2, v0, LX/05iG;->A0F:I

    move/from16 v21, v2

    iget v15, v0, LX/05iG;->A0E:I

    iget-object v14, v0, LX/05iG;->A4d:Ljava/lang/String;

    iget-object v2, v0, LX/05iG;->A5R:Ljava/util/HashMap;

    const/16 v24, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0bl5;->A09(Ljava/util/HashMap;)Ljava/util/LinkedHashMap;

    move-result-object v38

    :goto_4
    iget v13, v0, LX/05iG;->A08:I

    iget-object v12, v0, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v11, v0, LX/05iG;->A4P:Ljava/lang/String;

    invoke-virtual {v0}, LX/05iG;->A0E()Ljava/lang/String;

    move-result-object v29

    iget-object v10, v0, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v9, v0, LX/05iG;->A4v:Ljava/lang/String;

    iget-object v7, v0, LX/05iG;->A4u:Ljava/lang/String;

    iget-object v6, v0, LX/05iG;->A59:Ljava/lang/String;

    iget-object v5, v0, LX/05iG;->A4E:Ljava/lang/String;

    iget-object v4, v0, LX/05iG;->A4s:Ljava/lang/String;

    iget-object v2, v0, LX/05iG;->A5s:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0bl5;->A05(Ljava/util/List;)LX/0YM7;

    move-result-object v20

    :goto_5
    iget-object v2, v0, LX/05iG;->A0r:LX/01UU;

    if-eqz v2, :cond_5

    iget v2, v2, LX/01UU;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :cond_5
    const/16 v16, 0x0

    const/16 v39, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v20, v24

    goto :goto_5

    :cond_7
    move-object/from16 v38, v24

    goto :goto_4

    :goto_6
    :try_start_0
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v28

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v28, "test-photo-segment-uuid"

    :goto_7
    new-instance v2, LX/06R5;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move/from16 v40, v21

    move/from16 v41, v15

    move/from16 v42, v39

    move/from16 v43, v13

    move/from16 v44, v39

    move/from16 v45, v39

    move/from16 v46, v39

    move/from16 v47, v39

    move/from16 p0, v39

    move-object/from16 v21, v12

    move-object/from16 v23, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v14

    move-object/from16 v27, v11

    move-object v15, v2

    invoke-direct/range {v15 .. v48}, LX/06R5;-><init>(LX/08Lt;LX/08MG;LX/08Lu;LX/08Lu;LX/0YM7;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/08Lv;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZ)V

    iput-object v2, v3, LX/06R4;->A02:LX/06R5;

    iget-object v4, v0, LX/05iG;->A0u:LX/05kB;

    if-eqz v4, :cond_a

    iget-object v2, v4, LX/05kB;->A0P:Ljava/lang/Integer;

    move-object/from16 v28, v2

    iget-object v2, v4, LX/05kB;->A07:Ljava/lang/Float;

    move-object/from16 v42, v2

    iget-object v2, v4, LX/05kB;->A0N:Ljava/lang/Integer;

    move-object/from16 v29, v2

    iget-object v2, v4, LX/05kB;->A09:Ljava/lang/Float;

    move-object/from16 v41, v2

    iget-object v2, v4, LX/05kB;->A0G:Ljava/lang/Float;

    move-object/from16 v40, v2

    iget-object v2, v4, LX/05kB;->A03:Ljava/lang/Float;

    move-object/from16 v39, v2

    iget-object v2, v4, LX/05kB;->A04:Ljava/lang/Float;

    move-object/from16 v38, v2

    iget-object v2, v4, LX/05kB;->A0H:Ljava/lang/Float;

    move-object/from16 v37, v2

    iget-object v2, v4, LX/05kB;->A0D:Ljava/lang/Float;

    move-object/from16 v36, v2

    iget-object v2, v4, LX/05kB;->A08:Ljava/lang/Float;

    move-object/from16 v35, v2

    iget-object v2, v4, LX/05kB;->A0E:Ljava/lang/Float;

    move-object/from16 v34, v2

    iget-object v2, v4, LX/05kB;->A0M:Ljava/lang/Float;

    move-object/from16 v17, v2

    iget-object v2, v4, LX/05kB;->A06:Ljava/lang/Float;

    move-object/from16 v18, v2

    iget-object v2, v4, LX/05kB;->A0L:Ljava/lang/Float;

    move-object/from16 v19, v2

    iget-object v2, v4, LX/05kB;->A0K:Ljava/lang/Float;

    move-object/from16 v20, v2

    iget-object v2, v4, LX/05kB;->A0S:Ljava/lang/Integer;

    move-object/from16 v30, v2

    iget-object v2, v4, LX/05kB;->A0R:Ljava/lang/Integer;

    move-object/from16 v16, v2

    iget-object v15, v4, LX/05kB;->A0F:Ljava/lang/Float;

    iget-object v14, v4, LX/05kB;->A0Q:Ljava/lang/Integer;

    iget-object v13, v4, LX/05kB;->A02:Landroid/graphics/PointF;

    iget-object v12, v4, LX/05kB;->A0J:Ljava/lang/Float;

    iget-object v11, v4, LX/05kB;->A0I:Ljava/lang/Float;

    iget-object v10, v4, LX/05kB;->A01:Landroid/graphics/PointF;

    iget-object v9, v4, LX/05kB;->A00:Landroid/graphics/PointF;

    iget-object v8, v4, LX/05kB;->A05:Ljava/lang/Float;

    iget-object v7, v4, LX/05kB;->A0O:Ljava/lang/Integer;

    iget-object v6, v4, LX/05kB;->A0A:Ljava/lang/Float;

    iget-object v5, v4, LX/05kB;->A0B:Ljava/lang/Float;

    iget-object v4, v4, LX/05kB;->A0C:Ljava/lang/Float;

    new-instance v2, LX/05kB;

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v31, v16

    move-object/from16 v32, v14

    move-object/from16 v33, v7

    move-object v4, v2

    move-object v5, v13

    move-object v6, v10

    move-object v7, v9

    move-object/from16 v8, v42

    move-object/from16 v9, v41

    move-object/from16 v10, v40

    move-object/from16 v11, v39

    move-object/from16 v12, v38

    move-object/from16 v13, v37

    move-object/from16 v14, v36

    move-object/from16 v15, v35

    move-object/from16 v16, v34

    invoke-direct/range {v4 .. v33}, LX/05kB;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_8
    iput-object v2, v3, LX/06R4;->A00:LX/05kB;

    iget-object v2, v0, LX/05iG;->A0v:LX/03ZS;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0OZw;->A00(LX/03ZS;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_9
    iput-object v2, v3, LX/06R4;->A09:Ljava/util/List;

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_8

    :cond_b
    iget-object v2, v0, LX/05iG;->A5N:Ljava/util/ArrayList;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/shopping/ProductTag;

    invoke-static {v2}, LX/0a8G;->A0B(Lcom/instagram/model/shopping/ProductTag;)LX/0t1d;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    iget-object v2, v0, LX/05iG;->A0g:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0a8G;->A0A(Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;)LX/0sy7;

    move-result-object v3

    :goto_a
    iget-object v0, v0, LX/05iG;->A4O:Ljava/lang/String;

    new-instance v2, LX/0fL9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0fL9;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0fL9;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0fL9;->A03:Ljava/util/List;

    iput-object v4, v2, LX/0fL9;->A04:Ljava/util/List;

    iput-object v3, v2, LX/0fL9;->A00:LX/0sy7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0iwQ;->A03:LX/0fL9;

    return-object v1

    :cond_d
    const/4 v3, 0x0

    goto :goto_a
.end method

.method public static final A07(LX/05iG;)LX/0fMH;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0bl5;->A06(LX/05iG;)LX/0iwQ;

    move-result-object v6

    iget-object v0, v6, LX/0iwQ;->A03:LX/0fL9;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0fL9;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0fL9;->A03:Ljava/util/List;

    iget-object v3, v0, LX/0fL9;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0fL9;->A00:LX/0sy7;

    iget-object v0, p0, LX/05iG;->A4G:Ljava/lang/String;

    new-instance v1, LX/0fL9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fL9;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0fL9;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0fL9;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0fL9;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0fL9;->A00:LX/0sy7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0iwQ;->A03:LX/0fL9;

    invoke-virtual {v6}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, p0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0svE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0svE;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0svE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final A09(Ljava/util/HashMap;)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {p0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A0A(Lcom/instagram/pendingmedia/model/ClipInfo;LX/0RTX;)V
    .locals 2

    iget-object v1, p1, LX/0RTX;->A0q:LX/08Ls;

    new-instance v0, LX/08Lo;

    invoke-direct {v0, v1}, LX/08Lo;-><init>(LX/08Ls;)V

    invoke-static {p0, v0}, LX/0bl5;->A0B(Lcom/instagram/pendingmedia/model/ClipInfo;LX/08Lo;)V

    invoke-virtual {v0}, LX/08Lo;->A01()LX/08Ls;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0RTX;->A04(LX/08Ls;)V

    iget v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v0, p1, LX/0RTX;->A0C:I

    iget v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v0, p1, LX/0RTX;->A0B:I

    return-void
.end method

.method public static final A0B(Lcom/instagram/pendingmedia/model/ClipInfo;LX/08Lo;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p1, LX/08Lo;->A0L:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    iput-object v0, p1, LX/08Lo;->A0K:Ljava/lang/String;

    iget v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, p1, LX/08Lo;->A07:I

    iget v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput v0, p1, LX/08Lo;->A04:I

    iget-wide v1, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-int v0, v1

    iput v0, p1, LX/08Lo;->A03:I

    return-void
.end method

.method public static final A0C(LX/0S21;Z)V
    .locals 7

    const/4 v2, 0x0

    iput-boolean p1, p0, LX/0S21;->A0C:Z

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    new-instance v0, Lcom/instagram/api/schemas/AudioStateEditsImpl;

    move v3, v2

    move v4, v2

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/AudioStateEditsImpl;-><init>(ZZZZZZ)V

    :goto_0
    iput-object v0, p0, LX/0S21;->A00:Lcom/instagram/api/schemas/AudioStateEditsImpl;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
