.class public abstract LX/0Trh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;)LX/0QPi;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->Dlz()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Et2;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0Eti;

    move-result-object v0

    new-instance v1, LX/0Etj;

    invoke-direct {v1, v0, v2}, LX/0Etj;-><init>(LX/0Eti;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CZl()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Etj;->A01(Lcom/instagram/api/schemas/TrackMetadata;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CZl()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->EcW()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0Etj;->A07:Z

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->Cm7()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0FI1;

    invoke-direct {v1, v0}, LX/0FI1;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    return-object v1

    :cond_2
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0QPi;
    .locals 1

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0Trh;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0FI1;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0QPi;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0Trh;->A03(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0Etj;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(LX/0Wy4;)LX/0Etj;
    .locals 3

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e6ae7a0    # 9.852621E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/0qpL;

    invoke-direct {v0, v2, p0, v1}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A05(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    invoke-static {v0}, LX/0Trh;->A03(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0Etj;

    move-result-object v1

    sget-object v0, LX/0W0n;->A05:LX/0W0n;

    iput-object v0, v1, LX/0Etj;->A04:LX/0W0n;

    :cond_0
    return-object v1
.end method

.method public static final A03(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0Etj;
    .locals 40

    move-object/from16 v5, p0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    move/from16 v39, v0

    iget-object v0, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v15, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    iget-object v0, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    iget-object v14, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget-object v8, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget v13, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-boolean v12, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iget-object v7, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget-object v6, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-boolean v4, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-object v3, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    iget-object v2, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-boolean v11, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iget-boolean v10, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iget-boolean v9, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iget-object v0, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/4 v13, 0x0

    new-instance v12, Lcom/instagram/api/schemas/TrackDataImpl;

    move-object/from16 v24, v13

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v8

    move-object/from16 v29, v13

    move-object/from16 v30, v6

    move-object/from16 v31, v13

    move-object/from16 v32, v2

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v1

    move-object/from16 v37, v13

    move-object/from16 v38, v7

    move/from16 p0, v4

    move-object v14, v3

    move-object v15, v0

    invoke-direct/range {v12 .. v40}, Lcom/instagram/api/schemas/TrackDataImpl;-><init>(Lcom/instagram/api/schemas/LyricsIntf;LX/06bc;LX/06bg;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v12}, LX/0Et2;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0Eti;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    new-instance v2, LX/0Etj;

    invoke-direct {v2, v1, v0}, LX/0Etj;-><init>(LX/0Eti;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A00(Ljava/lang/Integer;)Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-result-object v0

    iput-object v0, v2, LX/0Etj;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iget-object v0, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/0Etj;->A06:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/instagram/api/schemas/AudioFilterInfo;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/AudioFilterInfo;-><init>(LX/0Fde;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-boolean v0, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    const/4 v15, 0x1

    new-instance v3, Lcom/instagram/api/schemas/TrackMetadataImpl;

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v14, v13

    move/from16 v16, v0

    invoke-direct/range {v3 .. v16}, Lcom/instagram/api/schemas/TrackMetadataImpl;-><init>(Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {v2, v3}, LX/0Etj;->A01(Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_1
    return-object v2

    :cond_2
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0FI1;
    .locals 48

    const/16 v45, 0x0

    invoke-static/range {p0 .. p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    const-string v1, ""

    move-object/from16 v20, v1

    const/4 v4, 0x0

    move-object v15, v4

    invoke-virtual {v0, v4, v1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v5

    move-object/from16 v8, p1

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v5, v1}, LX/02gl;->A7e(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5, v0}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-boolean v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    new-instance v14, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;

    move-object/from16 v16, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v21, v0

    move/from16 v22, v45

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v22}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;-><init>(LX/06ib;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/instagram/api/schemas/AudioFilterInfo;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/AudioFilterInfo;-><init>(LX/0Fde;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_1
    iget-object v11, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v43

    iget-object v3, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    const-string v9, "Required value was null."

    if-eqz v3, :cond_5

    iget v10, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-boolean v7, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iget-boolean v6, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    sget-object v13, LX/06ko;->A06:LX/06ko;

    iget-object v2, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-boolean v9, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iget-boolean v8, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v12, Lcom/instagram/api/schemas/OriginalSoundData;

    move-object/from16 v16, v15

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v11

    move-object/from16 v35, v3

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v4

    move-object/from16 v44, v15

    move/from16 v46, v45

    move/from16 v47, v7

    move/from16 p0, v6

    move/from16 p1, v45

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v49}, Lcom/instagram/api/schemas/OriginalSoundData;-><init>(LX/06ko;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    new-instance v0, LX/0FI1;

    invoke-direct {v0, v12}, LX/0FI1;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    return-object v0

    :cond_2
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
