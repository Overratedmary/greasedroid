.class public abstract LX/0YHX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0ZXK;LX/0QOm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0gwD;
    .locals 32

    move-object/from16 v11, p2

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object/from16 v15, p1

    move-object/from16 v5, p4

    move-object/from16 v3, p5

    invoke-static {v7, v15, v5, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x20

    move/from16 v1, p8

    invoke-static {v1, v0}, LX/0D59;->A1b(ZI)Z

    move-result v17

    and-int/lit8 v0, p7, 0x40

    move/from16 v1, p9

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x39c20bbe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v0}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x4

    move-object/from16 v8, p3

    if-nez v11, :cond_27

    const v1, 0x229fb0ba

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, p6, 0xe

    xor-int/lit8 v1, v1, 0x6

    if-le v1, v12, :cond_2

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    and-int/lit8 v1, p6, 0x6

    const/4 v2, 0x0

    if-ne v1, v12, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_6

    :cond_5
    invoke-static {v13}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v13}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0HZk;

    invoke-direct {v2, v10, v1}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v5, v7, v7}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    invoke-static {v6, v10, v1, v2, v5}, LX/0Cyw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;)LX/0QOm;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0QOm;

    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_0
    and-int/lit8 v2, p6, 0xe

    xor-int/lit8 v5, v2, 0x6

    if-le v5, v12, :cond_7

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    and-int/lit8 v13, p6, 0x6

    const/4 v2, 0x0

    if-ne v13, v12, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    invoke-static {v0, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_a

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_b

    :cond_a
    new-instance v2, LX/0gwD;

    invoke-direct {v2, v1}, LX/0gwD;-><init>(LX/0QOm;)V

    invoke-virtual {v6, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0gwD;

    iget-boolean v13, v15, LX/0ZXK;->A0D:Z

    if-nez v13, :cond_24

    const v3, 0x22acf413

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-le v5, v12, :cond_c

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    and-int/lit8 v3, p6, 0x6

    const/4 v5, 0x0

    if-ne v3, v12, :cond_e

    :cond_d
    const/4 v5, 0x1

    :cond_e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_f

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_14

    :cond_f
    iget-object v12, v15, LX/0ZXK;->A03:Lcom/instagram/api/schemas/TrackData;

    const v5, 0x5c8ec7ea

    const-string v3, "itas-android"

    invoke-static {v12, v3, v5, v4}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v5, -0x2bd50be

    invoke-static {v3, v5, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v12, -0x7ae418ed

    invoke-interface {v3, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    const v12, -0x2aff5e7

    invoke-interface {v3, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_23

    invoke-static {v12}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    :goto_1
    invoke-static {v12}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v25

    invoke-static {v3}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v21

    const-string v13, ""

    if-nez v21, :cond_10

    move-object/from16 v21, v13

    :cond_10
    const v12, 0x6134b9a9

    invoke-interface {v3, v12}, LX/08lS;->DA1(I)Z

    move-result v27

    const v12, 0x4b06c564    # 8832356.0f

    invoke-static {v3, v13, v12}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    const v12, 0x3484895

    invoke-interface {v3, v12}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    const v12, 0x55a3f16c

    invoke-interface {v5, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    const v12, 0x433ed43c

    invoke-interface {v5, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p2

    const v12, 0x3d247d89

    invoke-interface {v5, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_11

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object p3

    :cond_11
    const v12, 0x223e7913

    invoke-interface {v5, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p4

    sget-object v31, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const/16 v29, 0x0

    new-instance v19, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v28, v19

    move-object/from16 v30, v29

    move-object/from16 p0, v29

    move-object/from16 p5, v29

    invoke-direct/range {v28 .. v37}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v5, -0x689dba61

    invoke-interface {v3, v5}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v26

    if-nez v26, :cond_13

    :cond_12
    sget-object v26, LX/02bT;->A01:LX/02bT;

    :cond_13
    new-instance v3, LX/0vow;

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v18, v3

    move-object/from16 v23, v13

    invoke-direct/range {v18 .. v29}, LX/0vow;-><init>(Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZ)V

    invoke-virtual {v6, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, LX/0033;->A1R(I)Z

    move-result v5

    invoke-static {v0, v1, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_15

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_16

    :cond_15
    const/16 v12, 0x17

    new-instance v5, LX/0Sw9;

    invoke-direct {v5, v11, v1, v12}, LX/0Sw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v0, v5, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/high16 v5, 0x70000

    and-int v5, v5, p6

    const/high16 v11, 0x30000

    xor-int/2addr v5, v11

    const/high16 v8, 0x20000

    if-le v5, v8, :cond_17

    move/from16 v5, v17

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    and-int v5, p6, v11

    const/4 v12, 0x0

    if-ne v5, v8, :cond_19

    :cond_18
    const/4 v12, 0x1

    :cond_19
    const/high16 v5, 0x380000

    and-int v5, v5, p6

    const/high16 v11, 0x180000

    xor-int/2addr v5, v11

    const/high16 v8, 0x100000

    if-le v5, v8, :cond_1a

    move/from16 v5, v16

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v5

    if-nez v5, :cond_1b

    :cond_1a
    and-int v11, v11, p6

    const/4 v5, 0x0

    if-ne v11, v8, :cond_1c

    :cond_1b
    const/4 v5, 0x1

    :cond_1c
    or-int/2addr v12, v5

    invoke-static {v0, v2, v3, v12}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    const/4 v7, 0x0

    :cond_1d
    invoke-static {v0, v10, v8, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_1e

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_1f

    :cond_1e
    new-instance v5, LX/0eNy;

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move/from16 v23, v4

    move/from16 v24, v17

    move/from16 v25, v16

    invoke-direct/range {v18 .. v25}, LX/0eNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v0, v5, v14, v13}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v9}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_20

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_21

    :cond_20
    const/4 v5, 0x3

    new-instance v3, LX/1Llr;

    invoke-direct {v3, v5, v1, v9, v2}, LX/1Llr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v0, v3, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v6, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x220a1a69

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_22
    return-object v2

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_24
    const v1, 0x22c9a390

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_26

    :cond_25
    const/4 v5, 0x0

    const/16 v1, 0x42

    new-instance v7, LX/0SG2;

    invoke-direct {v7, v3, v5, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v0, v7, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_27
    const v1, -0x4934ab98

    invoke-static {v0, v1, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    move-object v1, v11

    goto/16 :goto_0
.end method
