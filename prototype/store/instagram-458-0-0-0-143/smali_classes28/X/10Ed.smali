.class public abstract LX/10Ed;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0rzx;Ljava/lang/String;IIZ)V
    .locals 14

    move-object v7, p1

    const v0, -0x704d8498

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v13, p6

    if-nez v0, :cond_f

    invoke-static {p0, v13}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    const/16 v1, 0x100

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, v8, v10}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v11, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v3, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xcecc96c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p6, :cond_c

    const v0, 0x332a01dc

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-nez p3, :cond_b

    const-string p2, ""

    :goto_2
    and-int/lit16 v0, v3, 0x380

    if-eq v0, v1, :cond_5

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_a

    invoke-interface {p0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v0, 0x37

    new-instance v3, LX/0UUv;

    invoke-direct {v3, v8, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f132ed2

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v7, v0, v0, v1}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object p1

    const p5, 0x7fffffff

    const/high16 p6, 0xc00000

    move-object/from16 p4, v3

    invoke-static/range {p0 .. p6}, LX/0bQT;->A0P(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x18ab3b3a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v12, 0x37

    new-instance v6, LX/1Nwe;

    invoke-direct/range {v6 .. v13}, LX/1Nwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    move-object/from16 p2, v9

    goto :goto_2

    :cond_c
    const v0, 0x332f9bda

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_e
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_f
    move v3, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rzx;LX/0lEz;Ljava/io/File;LX/02bR;IZZ)V
    .locals 34

    const/4 v3, 0x0

    const/4 v13, 0x4

    move-object/from16 v6, p5

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xadc9084

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p6

    invoke-static {v5, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v14

    or-int/2addr v14, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {v5, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v20, p7

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p7, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    const/high16 v1, 0x40000

    move-object/from16 p5, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v5, v0, v4, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move/from16 v19, p8

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_5
    invoke-static {v14}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v5, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x130e66c0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v5}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04oM;->A00:LX/04oO;

    invoke-static {v9, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v17

    const v0, 0x7f134401

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x96

    invoke-static {v5, v10, v0}, LX/0U4R;->A16(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v14, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    if-eqz p4, :cond_17

    invoke-static {v7}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :goto_1
    if-eqz v11, :cond_11

    const v0, -0x75dea22

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/16 v16, 0x1

    move-object/from16 v0, v17

    invoke-static {v5, v0, v11}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    const v11, -0x7486420

    if-eqz p8, :cond_16

    const v0, -0x75acb47

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080e68

    invoke-static {v5, v0, v3}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v12

    const v0, 0x7f13185e

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v9}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v5, v9, v8, v0}, LX/0W84;->A0I(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    sget-object v9, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    const/high16 v0, 0x70000

    and-int v15, v14, v0

    const/high16 v0, 0x20000

    if-eq v15, v0, :cond_b

    and-int v0, v14, v1

    if-eqz v0, :cond_10

    move-object/from16 v0, p5

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v0, 0x1

    :goto_2
    invoke-static {v5, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v0, v14, 0xe

    if-eq v0, v13, :cond_c

    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_f

    move-object/from16 v0, p6

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    :goto_3
    or-int v1, v1, v16

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_e

    :cond_d
    new-instance v14, LX/0irM;

    move-object/from16 v1, p6

    move-object/from16 v0, p5

    invoke-direct {v14, v13, v1, v7, v0}, LX/0irM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v9, v10, v8, v14}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v12, v11}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x231811b2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_7

    :cond_f
    const/16 v16, 0x0

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    if-eqz v20, :cond_13

    invoke-static/range {v18 .. v18}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8105fa00001c8fL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x74605b0

    invoke-static {v5, v6, v0}, LX/0U4R;->A18(LX/1aPl;Ljava/lang/Iterable;I)LX/02bQ;

    move-result-object v27

    const/high16 v28, 0x42e00000    # 112.0f

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    const/16 v0, 0x65

    invoke-static {v5, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v29

    sget-object v26, LX/0mfZ;->A03:LX/0mfZ;

    sget-object v25, LX/0mfS;->A03:LX/0mfS;

    const/16 v33, 0x1f82

    const/16 v22, 0x0

    const-wide/16 p0, 0x0

    const v31, 0x1b6180

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v30, v3

    move/from16 v32, v3

    move/from16 p2, v3

    move/from16 p3, v3

    move/from16 p4, v3

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v38}, LX/0cs4;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/0VXU;LX/0mfS;LX/0mfZ;LX/02bQ;FIIIIIJZZZ)V

    goto :goto_5

    :cond_13
    const v0, -0x73f02f5

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v8, :cond_15

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_15
    invoke-static {v9}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v11, -0x73b8280

    if-nez v0, :cond_16

    const v0, -0x73cf262

    invoke-static {v5, v0, v14}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v1

    move/from16 v0, v20

    invoke-static {v5, v8, v1, v0}, LX/10Ed;->A05(LX/1aPl;LX/02bR;IZ)V

    goto/16 :goto_4

    :cond_16
    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_17
    move-object/from16 v11, p7

    goto/16 :goto_1

    :cond_18
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_19
    :goto_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v15, 0x7

    new-instance v0, LX/1Mgd;

    move-object v8, v0

    move-object/from16 v9, p7

    move-object v10, v6

    move-object/from16 v11, p5

    move-object v12, v7

    move-object/from16 v13, p6

    move v14, v4

    move/from16 v16, v19

    move/from16 v17, v20

    invoke-direct/range {v8 .. v17}, LX/1Mgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0rzx;LX/0lEz;LX/0gZf;I)V
    .locals 32

    move-object/from16 v4, p1

    move-object/from16 v1, p3

    invoke-static {v4, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    const/16 p3, 0x2

    const v0, 0x6c9b3a74

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v3, p4, 0x6

    const/4 v10, 0x4

    if-nez v3, :cond_3

    invoke-static {v2, v4, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v5, p4, 0x30

    const/16 v15, 0x20

    if-nez v5, :cond_0

    invoke-static {v2, v1, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0033;->A04(I)I

    move-result v5

    or-int/2addr v3, v5

    :cond_0
    and-int/lit16 v5, v0, 0x180

    const/16 v8, 0x100

    move-object/from16 v7, p2

    if-nez v5, :cond_1

    invoke-static {v2, v7, v0}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0033;->A05(I)I

    move-result v5

    or-int/2addr v3, v5

    :cond_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v5

    invoke-static {v2, v3, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, -0x47b57e91

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_2
    sget-object v5, LX/04pY;->A01:LX/04pZ;

    invoke-static {v2}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v2

    check-cast v18, LX/04iO;

    move-object/from16 v5, v18

    iget-object v5, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v3, v0

    goto :goto_0

    :cond_4
    move-object/from16 v5, v18

    invoke-static {v2, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0gZf;->A0C:LX/1aYm;

    const/16 v24, 0x7

    const/16 v29, 0x0

    const/4 v13, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v29

    move-object/from16 v22, v5

    move/from16 v23, v28

    move-object/from16 v21, v29

    invoke-static/range {v19 .. v24}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    invoke-static {v2}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v2}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-interface {v2, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_8

    :cond_5
    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v5, 0x811379000a6d6aL

    invoke-static {v9, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v5, 0x81137900026d63L

    invoke-static {v9, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_7

    :cond_6
    const/4 v5, 0x1

    :cond_7
    invoke-static {v2, v5}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_8
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v25

    invoke-static/range {v17 .. v17}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v5

    iget-boolean v14, v5, LX/108g;->A0B:Z

    and-int/lit16 v5, v3, 0x380

    if-eq v5, v8, :cond_9

    and-int/lit16 v6, v3, 0x200

    if-eqz v6, :cond_1a

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    :cond_9
    const/4 v12, 0x1

    :goto_1
    and-int/lit8 v9, v3, 0xe

    if-eq v9, v10, :cond_a

    and-int/lit8 v6, v3, 0x8

    if-eqz v6, :cond_19

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    :cond_a
    const/4 v6, 0x1

    :goto_2
    or-int/2addr v12, v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_b

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_c

    :cond_b
    const/16 v12, 0xb

    new-instance v6, LX/0U2F;

    invoke-direct {v6, v4, v7, v12}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eq v5, v8, :cond_d

    and-int/lit16 v8, v3, 0x200

    if-eqz v8, :cond_18

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    :cond_d
    const/4 v8, 0x1

    :goto_3
    and-int/lit8 v12, v3, 0x70

    if-eq v12, v15, :cond_e

    and-int/lit8 v16, v3, 0x40

    if-eqz v16, :cond_17

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    :cond_e
    const/16 v16, 0x1

    :goto_4
    or-int v8, v8, v16

    if-eq v9, v10, :cond_f

    and-int/lit8 v10, v3, 0x8

    if-eqz v10, :cond_16

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    :cond_f
    const/4 v10, 0x1

    :goto_5
    invoke-static {v2, v11, v8, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_10

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_11

    :cond_10
    const/16 v20, 0x9

    new-instance v8, LX/0qeb;

    move-object/from16 v19, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v24}, LX/0qeb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move/from16 v22, v28

    move/from16 v23, v28

    move/from16 v24, v14

    invoke-static/range {v19 .. v25}, LX/10Ed;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static/range {v17 .. v17}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v6

    iget-object v6, v6, LX/108g;->A03:Ljava/io/File;

    move-object/from16 v16, v6

    invoke-static/range {v17 .. v17}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v6

    iget-boolean v14, v6, LX/108g;->A0C:Z

    invoke-static/range {v17 .. v17}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v6

    iget-object v10, v6, LX/108g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static/range {v17 .. v17}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v6

    iget-object v6, v6, LX/108g;->A07:LX/02bR;

    invoke-static {v6}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v24

    invoke-static/range {v17 .. v17}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v6

    iget-boolean v8, v6, LX/108g;->A0A:Z

    const/high16 v6, 0x40000

    or-int/2addr v9, v6

    shl-int/lit8 v6, v3, 0x9

    invoke-static {v6, v9}, LX/0D59;->A04(II)I

    move-result v25

    move/from16 v26, v14

    move/from16 v27, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v16

    invoke-static/range {v19 .. v27}, LX/10Ed;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rzx;LX/0lEz;Ljava/io/File;LX/02bR;IZZ)V

    invoke-static/range {v17 .. v17}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v8

    iget-object v14, v8, LX/108g;->A05:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v8

    iget v10, v8, LX/108g;->A00:I

    shl-int/lit8 v8, v3, 0x6

    and-int/lit16 v8, v8, 0x380

    const/16 v9, 0x1000

    invoke-static {v9, v8, v3}, LX/0V63;->A0A(III)I

    move-result v26

    const/16 v27, 0x10

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v14

    move/from16 v25, v10

    invoke-static/range {v21 .. v28}, LX/10Ed;->A03(LX/1aPl;LX/0rzx;LX/0lEz;Ljava/lang/String;IIIZ)V

    invoke-static/range {v17 .. v17}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v9

    iget-boolean v10, v9, LX/108g;->A09:Z

    invoke-static/range {v17 .. v17}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v9

    iget-object v9, v9, LX/108g;->A04:Ljava/lang/String;

    const/16 v24, 0x8

    move-object/from16 v20, v29

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move/from16 v23, v8

    move/from16 v25, v10

    invoke-static/range {v19 .. v25}, LX/10Ed;->A00(LX/1aPl;LX/067b;LX/0rzx;Ljava/lang/String;IIZ)V

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v8, v10}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/0V9V;->A0h(LX/0RU1;)LX/108g;

    move-result-object v8

    iget-object v8, v8, LX/108g;->A08:LX/02bR;

    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object p1

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eq v12, v15, :cond_12

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_13

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    const/4 v13, 0x1

    :cond_13
    invoke-static {v2, v11, v8, v13}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_14

    if-ne v8, v10, :cond_15

    :cond_14
    const/16 v3, 0x25

    invoke-static {v2, v11, v1, v9, v3}, LX/1Lmm;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmm;

    move-result-object v8

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0udr;->A00:LX/0VUU;

    const/16 v3, 0x208

    invoke-static {v3, v5, v6}, LX/0T75;->A0Q(III)I

    move-result p2

    move-object/from16 v28, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v7

    move-object/from16 p0, v8

    invoke-static/range {v28 .. v35}, LX/0zkr;->A01(LX/1aPl;LX/067b;LX/0rzx;LX/0lEz;Lkotlin/jvm/functions/Function1;LX/02bR;II)V

    invoke-static/range {v18 .. v18}, LX/0339;->A1S(LX/04iO;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x1c643c42

    invoke-static {v3}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1d

    const/16 v2, 0x2c

    invoke-static {v4, v7, v1, v0, v2}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0rzx;LX/0lEz;Ljava/lang/String;IIIZ)V
    .locals 24

    move/from16 v3, p7

    const v0, 0x40a21517

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v10, 0x4

    move-object/from16 v5, p3

    if-nez v0, :cond_15

    invoke-static {v8, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v9, 0x100

    move-object/from16 v7, p1

    if-nez v0, :cond_1

    invoke-static {v8, v7, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v13, 0x800

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-static {v8, v6, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_14

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v12, 0x2493

    const/16 v0, 0x2492

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v1}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x723ff4dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    new-instance v2, LX/056b;

    invoke-direct {v2}, LX/056b;-><init>()V

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/056b;

    if-nez p3, :cond_12

    const-string v21, ""

    :goto_2
    invoke-static {v12, v10}, LX/0D75;->A15(II)Z

    move-result v10

    and-int/lit16 v0, v12, 0x380

    if-eq v0, v9, :cond_6

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_11

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_6
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v10, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_7

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v0, 0x36

    invoke-static {v8, v7, v5, v0}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v0

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v15}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v11, v9, v10, v9}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v9

    invoke-static {v9, v2}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v10

    and-int/lit16 v9, v12, 0x1c00

    if-eq v9, v13, :cond_9

    and-int/lit16 v9, v12, 0x1000

    if-eqz v9, :cond_10

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    :cond_9
    :goto_4
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_a

    if-ne v9, v1, :cond_b

    :cond_a
    const/16 v9, 0x72

    invoke-static {v8, v6, v9}, LX/0V63;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v9

    :cond_b
    invoke-static {v10, v9}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    const/16 v9, 0x64

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 p3, 0x186

    const p4, 0x7ebf0

    const/4 v9, 0x0

    move-object/from16 v19, v14

    move-object/from16 v23, v14

    move-object/from16 p0, v0

    move/from16 p1, v9

    move/from16 p2, v9

    move-object/from16 v17, v8

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v28}, LX/0bQT;->A0C(LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIII)V

    if-eqz v3, :cond_f

    const v0, 0x6dc410eb

    invoke-static {v8, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_c

    const/16 v0, 0x17

    new-instance v10, LX/0ibr;

    invoke-direct {v10, v2, v14, v0}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v8, v10, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v8, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x324f0737

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p6, 0x7

    new-instance v0, LX/1Nti;

    move-object/from16 v23, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move/from16 p3, v15

    move/from16 p4, v4

    move/from16 p7, v3

    invoke-direct/range {v23 .. v31}, LX/1Nti;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, 0x6dc5012b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_10
    const/16 v16, 0x0

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    move-object/from16 v21, v5

    goto/16 :goto_2

    :cond_13
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_14
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_15
    move v12, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 29

    move-object/from16 v15, p2

    move/from16 v5, p6

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    const v1, -0x10b40144

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v1, p3, 0x6

    move/from16 v6, p5

    if-nez v1, :cond_5

    invoke-static {v0, v6}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v28, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v8, v3, 0x493

    const/16 v1, 0x492

    const/16 v17, 0x1

    const/4 v2, 0x0

    invoke-static {v8, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v5, v7}, LX/0252;->A1b(ZI)Z

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x3bf8a61f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v7, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_5
    move v3, v4

    goto :goto_0

    :cond_6
    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v5, :cond_b

    const v7, 0x77607d1

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v13

    invoke-static {v0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v7

    const/4 v11, 0x0

    invoke-static {v7, v8}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_7

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_8

    :cond_7
    const/16 v14, 0x612

    move-object/from16 v7, p1

    invoke-static {v0, v7, v14}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v14

    :cond_8
    move/from16 v7, v17

    invoke-static {v9, v8, v14, v11, v7}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v7

    invoke-static {v0, v7, v10, v13, v12}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    const v8, 0x7f081717

    move/from16 v7, v18

    invoke-static {v0, v8, v2, v7, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    invoke-static {v0}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    invoke-static {v3}, LX/0V45;->A1U(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_a

    :cond_9
    const/16 v3, 0x613

    invoke-static {v0, v15, v3}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v12

    :cond_a
    invoke-static {v10, v7, v12, v11, v6}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v9, v8}, LX/03Jv;->A0L(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x6162378b

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_b
    const v7, 0x7819c8e

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    invoke-static {v3}, LX/0V45;->A1S(I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_c

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_d

    :cond_c
    const/16 v8, 0x614

    move-object/from16 v7, p1

    invoke-static {v0, v7, v8}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move-object/from16 v8, v16

    invoke-static {v8, v9, v10}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v18

    const/16 v10, 0x11

    invoke-static {v10}, LX/04nS;->A0E(I)J

    move-result-wide v26

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v19

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v24

    const/16 v21, 0x5

    const v23, 0xbf70

    const/16 v22, 0xc00

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v27}, LX/04oV;->A1C(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJJ)V

    invoke-static {v0}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    invoke-static {v3}, LX/0V88;->A1I(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_f

    :cond_e
    const/16 v3, 0x615

    invoke-static {v0, v15, v3}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_f
    move-object/from16 v3, v16

    invoke-static {v3, v8, v9, v7, v6}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v18

    invoke-static {v10}, LX/04nS;->A0E(I)J

    move-result-wide v26

    if-eqz p5, :cond_10

    const v3, 0x52d2f58f

    invoke-static {v0, v3}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v3

    iget-object v3, v3, LX/04oE;->A07:LX/04nX;

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v7, 0x52d305cd

    invoke-static {v0, v7}, LX/0V6V;->A0G(LX/1aPl;I)J

    move-result-wide v24

    :goto_3
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v21, 0x6

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v27}, LX/04oV;->A1C(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJJ)V

    goto/16 :goto_2

    :cond_10
    const v3, 0x52d2fc45

    invoke-static {v0, v3}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v3

    iget-object v3, v3, LX/04oE;->A06:LX/04nX;

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v7, 0x52d30bd4

    invoke-static {v0, v7}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v24

    goto :goto_3

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_12
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p0, 0x22

    new-instance v0, LX/1Nxe;

    move-object/from16 v24, v0

    move-object/from16 v25, p1

    move-object/from16 v26, v15

    move/from16 v27, v4

    move/from16 p1, v6

    move/from16 p2, v5

    invoke-direct/range {v24 .. v31}, LX/1Nxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A05(LX/1aPl;LX/02bR;IZ)V
    .locals 26

    const/4 v8, 0x1

    const v0, 0x3d5c7ca5

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v3, p3

    if-nez v0, :cond_7

    invoke-static {v9, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v5, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v2, p1

    if-nez v0, :cond_0

    invoke-static {v9, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v6, v5, 0x13

    const/16 v4, 0x12

    const/4 v0, 0x0

    invoke-static {v6, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v9, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x6e1ff1b3

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v12, 0x0

    if-le v4, v8, :cond_5

    invoke-static {v2, v8}, LX/0T83;->A1B(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    :goto_1
    const/high16 v15, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const-wide/16 v25, 0x0

    invoke-static {v9, v7}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v11

    if-eqz v6, :cond_4

    const v4, 0x58302151

    invoke-interface {v9, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v6}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v12

    :goto_2
    invoke-static {v9, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v9}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v23

    const v20, 0x30001046

    shl-int/lit8 v4, v5, 0x6

    and-int/lit16 v4, v4, 0x380

    const/16 v22, 0x6d74

    const/16 v16, 0x0

    const/high16 v17, 0x3f400000    # 0.75f

    move-object v13, v10

    move-object v14, v10

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v21, v4

    move/from16 p1, v0

    move/from16 p2, v0

    invoke-static/range {v9 .. v29}, LX/0dxE;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/06Kg;Ljava/lang/Integer;FFFFFIIIJJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7025224c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v4, 0x42

    new-instance v0, LX/1Nxs;

    invoke-direct {v0, v2, v1, v4, v3}, LX/1Nxs;-><init>(LX/02bR;IIZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    const v4, -0x522b3a48

    invoke-interface {v9, v4}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_5
    move-object v6, v12

    goto :goto_1

    :cond_6
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    move v5, v1

    goto/16 :goto_0
.end method
