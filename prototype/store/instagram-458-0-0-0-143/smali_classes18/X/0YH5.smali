.class public abstract LX/0YH5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ZXK;LX/066S;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/String;IIIZ)V
    .locals 29

    move-object/from16 v15, p1

    move-object/from16 v4, p5

    move/from16 v2, p9

    const/4 v10, 0x0

    const v0, -0x4ffe9ab4

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_16

    invoke-static {v7, v6, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v11, 0x10

    move-object/from16 p7, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p6

    invoke-static {v7, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 p4, p8

    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_15

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v7, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const/high16 v19, 0x180000

    and-int v0, v3, v19

    if-nez v0, :cond_8

    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_6

    invoke-interface {v7, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v0, 0x100000

    if-nez v8, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    const v0, 0x92493

    and-int v8, v1, v0

    const v0, 0x92492

    const/16 v18, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v3, 0x1

    const v8, -0x380001

    if-eqz v0, :cond_12

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v7}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_9

    :goto_2
    and-int/2addr v1, v8

    :cond_9
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x71928413

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v20

    if-eqz v2, :cond_11

    const v0, -0x4ac27649

    invoke-static {v7, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v8, v0, LX/04nI;->A11:J

    :goto_3
    invoke-static {v7, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    invoke-static {v8, v9}, LX/04fI;->A01(J)I

    move-result v17

    sget-object v9, LX/04lP;->A06:LX/06Jm;

    invoke-static {v7, v9}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v12

    if-eqz v2, :cond_b

    const/16 v11, 0x14

    :cond_b
    int-to-float v8, v11

    invoke-interface {v12, v8}, LX/0d4D;->Hr2(F)F

    move-result v16

    if-eqz v2, :cond_10

    const v8, -0xd89b024

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x1

    :goto_4
    invoke-static {v7, v9}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v9

    const/high16 v8, 0x40000000    # 2.0f

    invoke-interface {v9, v8}, LX/0d4D;->Hr2(F)F

    move-result v10

    iget-object v8, v6, LX/0ZXK;->A03:Lcom/instagram/api/schemas/TrackData;

    move-object/from16 v22, v8

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/TrackData;->B6h()Ljava/lang/String;

    move-result-object v9

    iget v8, v6, LX/0ZXK;->A01:I

    move/from16 v21, v8

    iget v14, v6, LX/0ZXK;->A00:I

    invoke-static {v7, v9, v8}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v7, v14}, LX/1aPl;->AS7(I)Z

    move-result v13

    or-int/2addr v13, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v1

    xor-int v8, v8, v19

    const/high16 v12, 0x100000

    if-le v8, v12, :cond_c

    invoke-interface {v7, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    and-int v9, v1, v19

    const/4 v8, 0x0

    if-ne v9, v12, :cond_e

    :cond_d
    const/4 v8, 0x1

    :cond_e
    invoke-static {v7, v5, v13, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    move/from16 v8, v17

    invoke-static {v7, v8, v9}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v9

    move/from16 v8, v16

    invoke-interface {v7, v8}, LX/1aPl;->AS6(F)Z

    move-result v8

    invoke-static {v7, v9, v8, v11}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v8

    invoke-static {v7, v10, v8}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v9

    invoke-static {v1}, LX/0D9f;->A1B(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_1a

    :cond_f
    sget-object v12, LX/0Suu;->A00:LX/0Suu;

    iget-object v8, v5, LX/066S;->A00:Ljava/util/List;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v8, v8, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    const v8, -0x4ac25d00

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0Ssb;->A01(LX/1aPl;)Z

    move-result v11

    invoke-static {v0, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_11
    const v0, -0x4ac27242

    invoke-static {v7, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v8

    goto/16 :goto_3

    :cond_12
    if-eqz v12, :cond_13

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v9, :cond_14

    const/4 v2, 0x0

    :cond_14
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_9

    iget-object v4, v6, LX/0ZXK;->A09:Ljava/lang/String;

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    move v1, v3

    goto/16 :goto_0

    :cond_17
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_18
    invoke-virtual {v12, v4, v9}, LX/0Suu;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_23

    const/4 v9, 0x0

    :goto_6
    const p0, 0x7fffffff

    if-eqz v2, :cond_19

    const/16 p0, 0x2

    :cond_19
    sget-object v13, LX/03Wu;->A0R:LX/03Wu;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v10, ""

    move-object/from16 v8, p7

    invoke-static {v13, v8, v12, v11, v10}, LX/015Q;->A02(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v21

    const v11, -0x436b1ce6

    const-string v10, "itas-android"

    move-object/from16 v8, v22

    invoke-interface {v8, v11, v10}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v10, v11}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v10

    new-instance v11, LX/0V3o;

    invoke-direct {v11, v10, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v10, LX/0URU;

    invoke-direct {v10, v5}, LX/0URU;-><init>(LX/066S;)V

    if-eqz v2, :cond_22

    const/high16 v27, 0x3f000000    # 0.5f

    sget-object v22, LX/05gn;->A00:LX/05gn;

    :goto_7
    const/16 p3, 0x1

    new-instance v8, LX/0USh;

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move/from16 v26, v16

    move/from16 v28, v17

    move/from16 p1, v2

    move/from16 p2, v2

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v32}, LX/0USh;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/07Ee;LX/0hKr;LX/0URU;LX/0V3o;FFIIZZZ)V

    invoke-virtual {v0, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_1b

    const/16 v0, 0xa

    new-instance v10, LX/1LmA;

    invoke-direct {v10, v0}, LX/1LmA;-><init>(I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit8 v9, v1, 0xe

    const/4 v0, 0x4

    if-eq v9, v0, :cond_1c

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1d

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const/16 v18, 0x1

    :cond_1d
    or-int v12, v12, v18

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_1e

    if-ne v9, v11, :cond_1f

    :cond_1e
    const/16 v11, 0xb

    new-instance v9, LX/0qpO;

    move/from16 v0, p6

    invoke-direct {v9, v0, v11, v8, v6}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v1, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v7, v15, v10, v9, v0}, LX/0E49;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x62304f6f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    :goto_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 p5, 0x5

    new-instance v0, LX/1Mle;

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v15

    move-object/from16 v28, v5

    move-object/from16 p0, p7

    move-object/from16 p1, v4

    move/from16 p2, p6

    move/from16 p3, v3

    move/from16 p6, v2

    invoke-direct/range {v25 .. v35}, LX/1Mle;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void

    :cond_22
    const/16 v27, 0x0

    sget-object v22, LX/0BeY;->A00:LX/0BeY;

    goto/16 :goto_7

    :cond_23
    new-instance v9, LX/0hKr;

    invoke-direct {v9, v8, v10, v11}, LX/0hKr;-><init>(Ljava/util/Map;FZ)V

    goto/16 :goto_6
.end method
