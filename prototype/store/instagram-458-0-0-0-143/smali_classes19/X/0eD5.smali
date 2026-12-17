.class public abstract LX/0eD5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0b9g;
    .locals 63

    const/4 v14, 0x0

    const/4 v1, 0x0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    invoke-static {v1, v8, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v8}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CZl()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v0

    const/16 p2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->EJH()Z

    move-result v2

    const/4 v15, 0x1

    move/from16 v0, v16

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    invoke-interface {v8}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->Dlz()Lcom/instagram/api/schemas/TrackData;

    move-result-object v5

    invoke-interface {v8}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->Cm7()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    const-string v2, ""

    const/16 v17, 0x0

    move-object/from16 v7, p0

    move-object/from16 v51, p3

    move-object/from16 v58, p4

    if-eqz v5, :cond_11

    invoke-interface {v8}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CZl()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->B6y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->BwI()LX/0Fde;

    move-result-object v0

    :goto_0
    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackData;->B6o()Ljava/lang/String;

    move-result-object v54

    if-eqz v54, :cond_10

    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackData;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v0, v10, v3, v1}, LX/01Ra;->A00(Landroid/content/Context;LX/0Fde;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v55

    if-nez v55, :cond_2

    move-object/from16 v55, v2

    :cond_2
    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackData;->Bi4()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    invoke-interface {v8}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CZl()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackMetadata;->BzF()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f13505d

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackData;->BWS()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v49

    if-nez v49, :cond_5

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v49

    :cond_5
    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackData;->EOW()Z

    move-result p1

    invoke-interface {v8}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CZl()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->EcW()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_6
    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackData;->D05()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackData;->BcR()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackData;->getId()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackData;->B4y()Ljava/lang/String;

    move-result-object v27

    sget-object v22, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackData;->BkV()Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v57, v14

    new-instance v50, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v19, v50

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v28, v14

    invoke-direct/range {v19 .. v28}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackData;->C8j()Ljava/util/List;

    move-result-object v62

    const v0, 0x4e2817a0    # 7.0503014E8f

    const-string v3, "itas-android"

    invoke-interface {v5, v0, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v8}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CZl()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v2

    if-eqz v2, :cond_e

    const v6, -0x175651d1

    invoke-static {v2, v3, v6, v1}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const/4 v6, 0x1

    :goto_1
    const v2, 0x223e7913

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    const v2, 0x3d247d89

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0E6d;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    const v2, -0x2aff5e7

    invoke-static {v0, v2}, LX/0F7B;->A0I(LX/08lS;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v18, v17

    invoke-static {v0}, LX/0E6d;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0E6d;->A1X(LX/08lS;)Z

    move-result v46

    const v2, 0x57a88c70

    invoke-interface {v0, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v47

    sget-object v3, LX/0HnZ;->A04:LX/0HnZ;

    const v2, 0x3859fb3a

    invoke-interface {v0, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06bg;->A00(Ljava/lang/String;)LX/06bg;

    move-result-object v18

    :cond_7
    const v2, -0x25b71115

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0HnY;

    invoke-direct {v2, v3}, LX/0HnY;-><init>(LX/08lS;)V

    invoke-static {v2, v15}, Lcom/instagram/music/common/model/MusicAssetModel;->A04(LX/0HnY;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v38

    const v2, -0x689dba61

    invoke-interface {v0, v2}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v43

    :goto_2
    if-eqz v6, :cond_c

    const v0, 0x42c6b07b

    invoke-interface {v14, v0}, LX/08lS;->DA1(I)Z

    move-result v45

    :goto_3
    new-instance v21, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v36, v21

    move-object/from16 v37, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move/from16 v44, v1

    invoke-direct/range {v36 .. v45}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0Fde;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    new-instance v16, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v36, v17

    move-object/from16 v38, v17

    move/from16 v43, v1

    move/from16 v45, v15

    move/from16 v48, v1

    invoke-direct/range {v16 .. v48}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0Fde;LX/06bg;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v8}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CZl()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->DnW()Ljava/lang/Integer;

    move-result-object v52

    :goto_4
    invoke-interface {v8}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CZl()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->Cwu()Ljava/lang/Integer;

    move-result-object v53

    :goto_5
    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackData;->B6h()Ljava/lang/String;

    move-result-object v59

    invoke-interface {v8}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CZl()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->Bqy()Ljava/util/List;

    move-result-object p0

    :goto_6
    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackData;->Bi4()Ljava/lang/String;

    move-result-object v60

    invoke-interface {v8}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CZl()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->BzF()Ljava/lang/String;

    move-result-object v17

    :cond_8
    new-instance v47, LX/0b9g;

    move-object/from16 v48, v16

    move-object/from16 v56, v4

    move-object/from16 v61, v17

    move/from16 p3, v1

    invoke-direct/range {v47 .. v66}, LX/0b9g;-><init>(Lcom/instagram/clips/model/metadata/AudioPageMetadata;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-object v47

    :cond_9
    move-object/from16 p0, v17

    goto :goto_6

    :cond_a
    move-object/from16 v53, v17

    goto :goto_5

    :cond_b
    move-object/from16 v52, v17

    goto :goto_4

    :cond_c
    const/16 v45, 0x1

    goto :goto_3

    :cond_d
    const/16 v43, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v0, v14

    goto/16 :goto_0

    :cond_10
    const-string v0, "track missing audioClusterId"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6h()Ljava/lang/String;

    move-result-object v54

    const v3, 0x876573

    const-string v12, "itas-android"

    invoke-static {v0, v12, v3, v1}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-static {v12, v11, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0X0f;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x55b41fc7

    invoke-interface {v13, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_17

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_12

    move-object v4, v5

    :cond_12
    :goto_7
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_16

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0F7B;->A0E(LX/08lS;)LX/0Fde;

    move-result-object v4

    :goto_8
    const v3, 0x78651f41

    invoke-interface {v13, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v4, v10, v3, v1}, LX/01Ra;->A00(Landroid/content/Context;LX/0Fde;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v55

    if-nez v55, :cond_13

    move-object/from16 v55, v2

    :cond_13
    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v3

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v3, :cond_14

    move-object v2, v3

    :cond_14
    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BzF()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f13505d

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_15
    const v4, -0x4c5cfb8a

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v0, v3, v4, v1}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v3, v11, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v4, LX/0XVC;

    invoke-direct {v4, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/06ko;->A06:LX/06ko;

    const v3, -0x2dcb6bdd

    invoke-interface {v6, v5, v3}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v3, LX/06ko;->A03:LX/06ko;

    if-ne v5, v3, :cond_1b

    invoke-virtual {v4}, LX/0XVC;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    sget-object v8, LX/0Fj5;->A00:LX/0Fj5;

    invoke-virtual {v4}, LX/0XVC;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v9}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    const v3, -0x442b1fa2

    invoke-static {v4, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const v3, -0x945f16b

    invoke-static {v12, v11, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0X11;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_17
    invoke-interface {v13, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v5, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0X0X;

    invoke-direct {v3, v14, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_b

    :cond_19
    move-object v4, v5

    :goto_b
    invoke-interface {v13, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v8, v7, v6}, LX/0Fj5;->A03(Landroid/content/Context;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v57

    goto :goto_c

    :cond_1b
    const/16 v57, 0x0

    :goto_c
    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v49

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EOW()Z

    move-result p1

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BTO()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->EcX()Z

    move-result p2

    :cond_1c
    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D05()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BcR()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6h()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v3

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    sget-object v6, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BkV()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6y()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->BwI()LX/0Fde;

    move-result-object v17

    :cond_1d
    new-instance v50, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v3, v50

    move-object v4, v14

    move-object/from16 v5, v17

    move-object v12, v14

    invoke-direct/range {v3 .. v12}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    invoke-static {v14, v0, v15}, LX/0gfT;->A01(LX/0Fde;Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v48

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DnW()Ljava/lang/Integer;

    move-result-object v52

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cwu()Ljava/lang/Integer;

    move-result-object v53

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bqy()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v1

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A7U:Ljava/lang/String;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BzF()Ljava/lang/String;

    move-result-object v61

    new-instance v47, LX/0b9g;

    move-object/from16 v56, v2

    move-object/from16 v59, v14

    move-object/from16 v60, v1

    move/from16 p3, v16

    invoke-direct/range {v47 .. v66}, LX/0b9g;-><init>(Lcom/instagram/clips/model/metadata/AudioPageMetadata;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-object v47

    :cond_1e
    const-string v0, "TrackOrOriginalSoundSchema does not contain track or original sound"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
