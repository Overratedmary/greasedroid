.class public abstract LX/0uWP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0xDK;)LX/017L;
    .locals 20

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0xDK;->A07:LX/0xB4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0xB4;->A00:LX/0vMZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0vMZ;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    new-instance v3, LX/03e4;

    invoke-direct {v3, v1, v0, v0, v0}, LX/03e4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    :goto_0
    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v1, LX/0xDK;->A02:LX/0x1z;

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    iget-object v0, v0, LX/0x1z;->A00:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xDi;

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/0xDi;->A06:Ljava/lang/String;

    if-nez v5, :cond_29

    iget-object v5, v2, LX/0xDi;->A05:Ljava/lang/String;

    if-nez v5, :cond_29

    :cond_3
    return-object v6

    :cond_4
    iget-object v0, v1, LX/0xDK;->A05:LX/0x8A;

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    iget-object v0, v0, LX/0x8A;->A00:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xDo;

    if-eqz v3, :cond_5

    iget-object v7, v3, LX/0xDo;->A07:Ljava/lang/String;

    if-nez v7, :cond_11

    iget-object v7, v3, LX/0xDo;->A06:Ljava/lang/String;

    if-nez v7, :cond_11

    :cond_5
    return-object v12

    :cond_6
    iget-object v0, v1, LX/0xDK;->A01:LX/0x0k;

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    iget-object v0, v0, LX/0x0k;->A00:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xBr;

    if-eqz v2, :cond_16

    iget-object v3, v2, LX/0xBr;->A02:Ljava/lang/String;

    if-eqz v3, :cond_16

    iget-object v0, v2, LX/0xBr;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v10, v0

    :goto_1
    iget-object v0, v2, LX/0xBr;->A04:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v9, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/05iG;

    invoke-direct {v4, v0}, LX/05iG;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v4, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v1, v4, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    new-instance v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;

    invoke-direct {v0, v3, v10}, Lcom/instagram/pendingmedia/model/AudioClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    const/4 v11, 0x0

    new-instance v3, LX/06Ib;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v11}, LX/06Ib;-><init>(LX/05iG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    sget-object v0, LX/03Yl;->A1n:LX/03Yl;

    goto/16 :goto_0

    :cond_9
    iget-object v2, v1, LX/0xDK;->A03:LX/0xCZ;

    if-eqz v2, :cond_c

    const/4 v7, 0x0

    iget-object v5, v2, LX/0xCZ;->A05:Ljava/lang/String;

    if-eqz v5, :cond_2c

    iget-object v6, v2, LX/0xCZ;->A04:Ljava/lang/String;

    if-eqz v6, :cond_2c

    iget-object v0, v2, LX/0xCZ;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v12, v0

    :goto_3
    iget-object v0, v2, LX/0xCZ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v13, v0

    :goto_4
    iget-object v9, v2, LX/0xCZ;->A03:Ljava/lang/String;

    const-string v10, ""

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v1, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-object v8, v7

    move-object v11, v7

    invoke-direct/range {v1 .. v13}, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, LX/03Yl;->A1e:LX/03Yl;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    return-object v5

    :cond_a
    const/4 v13, 0x0

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    goto :goto_3

    :cond_c
    iget-object v4, v1, LX/0xDK;->A00:LX/0xDf;

    if-eqz v4, :cond_17

    const/4 v7, 0x0

    iget-object v6, v4, LX/0xDf;->A08:Ljava/lang/String;

    if-nez v6, :cond_d

    iget-object v6, v4, LX/0xDf;->A06:Ljava/lang/String;

    if-nez v6, :cond_d

    iget-object v6, v4, LX/0xDf;->A09:Ljava/lang/String;

    if-nez v6, :cond_d

    iget-object v6, v4, LX/0xDf;->A07:Ljava/lang/String;

    if-nez v6, :cond_d

    return-object v7

    :cond_d
    iget-object v0, v4, LX/0xDf;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v5, v0

    :goto_5
    iget-object v0, v4, LX/0xDf;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v3, v0

    :goto_6
    iget-object v1, v4, LX/0xDf;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0xDf;->A07:Ljava/lang/String;

    new-instance v2, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A08:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A03:Ljava/lang/Float;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A02:Ljava/lang/Float;

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/0xDf;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_7
    new-instance v6, LX/08Jk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/08Jk;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v4, LX/0xDf;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v3, LX/08Jq;

    move-object v5, v3

    move-object v8, v7

    move-object v10, v9

    invoke-direct/range {v5 .. v13}, LX/08Jq;-><init>(LX/08Jk;Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/03Yl;->A0J:LX/03Yl;

    goto/16 :goto_0

    :cond_e
    const/4 v13, 0x0

    goto :goto_7

    :cond_f
    const/4 v3, 0x0

    goto :goto_6

    :cond_10
    const/4 v5, 0x0

    goto :goto_5

    :cond_11
    iget-object v0, v3, LX/0xDo;->A05:Ljava/lang/Long;

    const/4 v9, 0x0

    invoke-static {v0}, LX/0V8U;->A0I(Ljava/lang/Number;)I

    move-result v10

    iget-object v0, v3, LX/0xDo;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0V8U;->A0I(Ljava/lang/Number;)I

    move-result v8

    iget-object v2, v3, LX/0xDo;->A08:Ljava/lang/String;

    if-nez v2, :cond_12

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_12
    new-instance v1, LX/06ot;

    invoke-direct {v1, v2}, LX/06ot;-><init>(Ljava/lang/String;)V

    iget-object v6, v3, LX/0xDo;->A0B:Ljava/lang/String;

    if-nez v6, :cond_13

    iget-object v6, v3, LX/0xDo;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_15

    :cond_13
    iget-object v0, v3, LX/0xDo;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0V8U;->A0I(Ljava/lang/Number;)I

    move-result v5

    iget-object v0, v3, LX/0xDo;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v9, v3

    :cond_14
    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v6, v5, v9}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v11, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    invoke-direct/range {v11 .. v19}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    iput-object v11, v1, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    :cond_15
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06ot;->A5z:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v1, LX/06ot;->A5x:Ljava/lang/Integer;

    new-instance v9, Lcom/instagram/api/schemas/VideoVersion;

    move-object v10, v12

    move-object v13, v0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v17}, Lcom/instagram/api/schemas/VideoVersion;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/06ot;->AA9:Ljava/util/List;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_12

    :cond_16
    return-object v5

    :cond_17
    iget-object v0, v1, LX/0xDK;->A06:LX/0xBS;

    const/4 v7, 0x0

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/0xBS;->A00:LX/0xDC;

    if-eqz v1, :cond_2c

    iget-object v2, v1, LX/0xDC;->A05:LX/0xDn;

    if-eqz v2, :cond_1f

    iget-object v8, v2, LX/0xDn;->A08:Ljava/lang/String;

    iget-object v9, v2, LX/0xDn;->A07:Ljava/lang/String;

    iget-object v1, v2, LX/0xDn;->A02:LX/0xCF;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0xCF;->A03:Ljava/lang/String;

    if-nez v0, :cond_1e

    iget-object v0, v1, LX/0xCF;->A02:Ljava/lang/String;

    if-nez v0, :cond_1e

    :cond_18
    move-object v5, v7

    :goto_8
    iget-object v1, v2, LX/0xDn;->A03:LX/0xCg;

    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/0xCg;->A04:Ljava/lang/String;

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/0xCg;->A03:Ljava/lang/String;

    if-nez v0, :cond_1c

    move-object v6, v7

    :goto_9
    iget-object v1, v2, LX/0xDn;->A01:LX/0xCE;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0xCE;->A03:Ljava/lang/String;

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/0xCE;->A02:Ljava/lang/String;

    if-nez v0, :cond_1b

    :cond_19
    :goto_a
    iget-object v11, v2, LX/0xDn;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0xDn;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_b
    const/4 v13, 0x0

    const/4 v12, 0x4

    move-object v10, v8

    invoke-static/range {v5 .. v14}, LX/0EWQ;->A07(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/03Yo;

    move-result-object v0

    :goto_c
    sget-object v3, LX/03Yl;->A0x:LX/03Yl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_13

    :cond_1a
    const/4 v14, 0x0

    goto :goto_b

    :cond_1b
    new-instance v10, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v18}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v7, v10

    goto :goto_a

    :cond_1c
    new-instance v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v10, v6

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v18}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :cond_1d
    move-object v6, v7

    goto :goto_9

    :cond_1e
    new-instance v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v10, v5

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v18}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :cond_1f
    iget-object v4, v1, LX/0xDC;->A06:LX/0xEM;

    if-eqz v4, :cond_27

    iget-object v8, v4, LX/0xEM;->A0B:Ljava/lang/String;

    iget-object v9, v4, LX/0xEM;->A0A:Ljava/lang/String;

    iget-object v1, v4, LX/0xEM;->A04:LX/0xCH;

    if-eqz v1, :cond_20

    iget-object v0, v1, LX/0xCH;->A03:Ljava/lang/String;

    if-nez v0, :cond_26

    iget-object v0, v1, LX/0xCH;->A02:Ljava/lang/String;

    if-nez v0, :cond_26

    :cond_20
    move-object v5, v7

    :goto_d
    iget-object v1, v4, LX/0xEM;->A05:LX/0xCp;

    if-eqz v1, :cond_25

    iget-object v0, v1, LX/0xCp;->A04:Ljava/lang/String;

    if-nez v0, :cond_24

    iget-object v0, v1, LX/0xCp;->A03:Ljava/lang/String;

    if-nez v0, :cond_24

    move-object v6, v7

    :goto_e
    iget-object v3, v4, LX/0xEM;->A03:LX/0xCG;

    if-eqz v3, :cond_21

    iget-object v2, v3, LX/0xCG;->A03:Ljava/lang/String;

    if-nez v2, :cond_23

    iget-object v2, v3, LX/0xCG;->A02:Ljava/lang/String;

    if-nez v2, :cond_23

    :cond_21
    :goto_f
    iget-object v10, v4, LX/0xEM;->A0F:Ljava/lang/String;

    iget-object v11, v4, LX/0xEM;->A0C:Ljava/lang/String;

    iget-object v12, v4, LX/0xEM;->A08:Ljava/lang/String;

    iget-object v13, v4, LX/0xEM;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0xEM;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_10
    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v16}, LX/0EWQ;->A08(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/03Yo;

    move-result-object v0

    goto/16 :goto_c

    :cond_22
    const/16 v16, 0x0

    goto :goto_10

    :cond_23
    iget-object v0, v3, LX/0xCG;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0V8U;->A0I(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, v3, LX/0xCG;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/0V8U;->A0I(Ljava/lang/Number;)I

    move-result v0

    new-instance v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v7, v2, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    goto :goto_f

    :cond_24
    new-instance v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v10, v6

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v18}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_e

    :cond_25
    move-object v6, v7

    goto :goto_e

    :cond_26
    new-instance v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v10, v5

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v18}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_d

    :cond_27
    iget-object v0, v1, LX/0xDC;->A00:LX/0xB1;

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/0xB1;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0xB1;->A00:Ljava/lang/String;

    :goto_11
    const/4 v8, 0x0

    move-object v3, v7

    move-object v4, v7

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v3 .. v8}, LX/0EWQ;->A0A(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03Yo;

    move-result-object v0

    goto/16 :goto_c

    :cond_28
    iget-object v0, v1, LX/0xDC;->A04:LX/0xB2;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/0xB2;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0xB2;->A00:Ljava/lang/String;

    goto :goto_11

    :cond_29
    iget-object v0, v2, LX/0xDi;->A04:Ljava/lang/Long;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0V8U;->A0I(Ljava/lang/Number;)I

    move-result v3

    iget-object v0, v2, LX/0xDi;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    :cond_2a
    iget-object v2, v2, LX/0xDi;->A07:Ljava/lang/String;

    if-nez v2, :cond_2b

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_2b
    new-instance v1, LX/06ot;

    invoke-direct {v1, v2}, LX/06ot;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v5, v3, v4}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v5, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v13}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    iput-object v5, v1, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06ot;->A5z:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06ot;->A5x:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :goto_12
    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06ot;->A5v:Ljava/lang/Integer;

    sget-object v3, LX/03Yl;->A19:LX/03Yl;

    move-object/from16 v4, p0

    invoke-static {v4}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06oj;->A3F(Lcom/instagram/common/session/UserSession;)V

    :goto_13
    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    :cond_2c
    return-object v7
.end method
