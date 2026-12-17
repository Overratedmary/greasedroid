.class public abstract LX/0zey;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 11

    move-object v7, p1

    move-object v8, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x68f40101

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v10, p4

    and-int/lit8 v1, p4, 0x1

    move v9, p3

    if-eqz v1, :cond_a

    or-int/lit8 v3, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x38f414f1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8404ef0014010dL

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0, v0, v5}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0, v4, v6}, LX/0V73;->A1W(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v5, :cond_4

    :cond_3
    const/4 v0, 0x2

    new-instance v1, LX/0Ss5;

    invoke-direct {v1, v4, v2, v6, v0}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/1aXn;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v3, v0, 0xe

    invoke-static {p0, p2, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v0, 0x433c0000    # 188.0f

    invoke-static {v7, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {p0, v1, v0}, LX/0V98;->A0U(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v5, :cond_6

    :cond_5
    const/16 v0, 0xd

    invoke-static {p0, v4, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    or-int/lit8 v0, v3, 0x30

    invoke-static {p0, v1, p2, v0}, LX/03Rs;->A0V(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xad39b65

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x15

    new-instance v6, LX/1Nyh;

    invoke-direct/range {v6 .. v11}, LX/1Nyh;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    goto/16 :goto_0

    :cond_b
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 22

    move-object/from16 v8, p5

    move-object/from16 v5, p4

    const v0, 0x45ea815c

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_9

    invoke-static {v1, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 v13, p3

    if-nez v3, :cond_0

    invoke-static {v1, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 p7, p1

    if-nez v3, :cond_1

    move-object/from16 v3, p7

    invoke-static {v1, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v9, p6

    if-nez v3, :cond_2

    invoke-static {v1, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    move/from16 v18, p8

    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_8

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v6, :cond_4

    and-int/2addr v3, v2

    if-nez v3, :cond_5

    invoke-static {v1, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v0

    const v3, 0x12492

    const/4 v7, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v10, :cond_6

    const/4 v8, 0x0

    :cond_6
    invoke-static {v5, v6}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x35fa3919

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-static {v1, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto :goto_1

    :cond_9
    move v0, v2

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_b
    invoke-static {v1, v4, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 p0, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1, v3}, LX/0V88;->A0R(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v20

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p3

    const/16 p1, 0x3

    const p2, 0x5f7ffe

    const-wide/16 p5, 0x0

    invoke-static/range {v21 .. v28}, LX/04nX;->A0i(LX/04nX;LX/04nN;IIJJ)LX/04nX;

    move-result-object p0

    invoke-static {v0}, LX/0D9f;->A1K(I)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_c

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_d

    :cond_c
    const/16 v10, 0x5e

    invoke-static {v1, v8, v10}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v10

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v11, v0, 0x6

    and-int/lit8 p3, v11, 0x7e

    move-object/from16 v19, v1

    move-object/from16 v21, p7

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    invoke-static/range {v19 .. v25}, LX/0AQS;->A03(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v12

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v11

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v10

    invoke-static {v3, v12, v6, v11, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v20

    invoke-static {v1}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v21

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v10, v0, 0x3

    and-int/lit8 v10, v10, 0xe

    const/high16 v14, 0xc00000

    or-int/2addr v10, v14

    invoke-static {v0, v10}, LX/0T75;->A07(II)I

    move-result p3

    move-object/from16 p1, v15

    move-object/from16 p2, v13

    invoke-static/range {v19 .. v25}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v5, :cond_10

    const v10, 0x6d0d3208

    invoke-interface {v1, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f130859

    invoke-static {v1, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v12

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v11

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v10

    invoke-static {v3, v12, v6, v11, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v20

    invoke-static {v1}, LX/0ctD;->A03(LX/1aPl;)LX/0dsE;

    move-result-object v21

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 p3, v0, 0xe

    or-int p3, p3, v14

    move-object/from16 p2, v5

    invoke-static/range {v19 .. v25}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v4, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1edd8f35

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v19, 0x3

    new-instance v0, LX/1Nqh;

    move/from16 v17, v2

    move-object/from16 v16, v15

    move-object v14, v8

    move-object v15, v9

    move-object v12, v5

    move-object v10, v0

    move-object/from16 v11, p7

    invoke-direct/range {v10 .. v19}, LX/1Nqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, 0x6d163a70

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;IZZ)V
    .locals 58

    const/4 v1, 0x0

    move-object/from16 v57, p1

    move-object/from16 v56, p2

    move-object/from16 v2, v56

    move-object/from16 v0, v57

    invoke-static {v1, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v2, 0x784c1a9b

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_28

    move-object/from16 v2, v56

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v57

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    move/from16 v18, p4

    if-nez v2, :cond_1

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    move/from16 v20, p5

    if-nez v2, :cond_2

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v8, v2

    :cond_2
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x75684006

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v22

    invoke-interface/range {v56 .. v56}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x4002b688

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v6, 0x2

    :goto_1
    new-instance v0, LX/1Lve;

    move-object v2, v0

    move-object/from16 v3, v57

    move-object/from16 v4, v56

    move/from16 v5, v17

    move/from16 v7, v20

    move/from16 v8, v18

    invoke-direct/range {v2 .. v8}, LX/1Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    sget-object v5, LX/04pw;->A02:LX/0cdn;

    invoke-static {v4, v0, v5, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v55, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v11, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v3, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v14, LX/03RH;->A00:LX/03RH;

    const/16 v24, 0x0

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    move/from16 v2, v21

    invoke-static {v0, v3, v1, v2}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v2

    const/16 v16, 0x2

    invoke-virtual {v14, v2}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v4, v0, v5, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    invoke-static {v0, v9, v3, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v12, v3, v5, v3, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v4, v0}, LX/0V9V;->A0T(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    invoke-static {v0, v9, v3, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v4, v8, 0xe

    move/from16 v3, v16

    move-object/from16 v2, v56

    invoke-static {v0, v2, v1, v4, v3}, LX/0zey;->A03(LX/1aPl;LX/02bQ;III)V

    const v2, 0x7f130858

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v5}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    const-wide/16 v34, 0x0

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move/from16 v2, v21

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, 0x7f130850

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f13084f

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f080d6a

    move/from16 v2, v16

    invoke-static {v0, v3, v1, v2, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    invoke-static {v0, v2, v5, v4}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f130852

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f130851

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f080df5

    move/from16 v2, v16

    invoke-static {v0, v3, v1, v2, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    invoke-static {v0, v2, v5, v4}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_25

    const v2, 0x3c9d9c5d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130854

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f130853

    const v3, 0x7f13084d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x63cc93c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0U4R;->A0D(Ljava/lang/String;)I

    move-result v10

    add-int/lit8 v2, v10, -0x1

    invoke-static {v5, v11, v2, v1}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-static {v11, v3}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v4, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v5

    iget-object v5, v5, LX/04nX;->A02:LX/04nY;

    iget-object v11, v5, LX/04nY;->A08:LX/04nN;

    const v33, 0xfffb

    new-instance v5, LX/04nY;

    move-object/from16 v23, v5

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v11

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    move-wide/from16 v40, v34

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v5, v1, v10}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-static {v0}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v47

    const v46, 0xfffe

    new-instance v5, LX/04nY;

    move-object/from16 v36, v5

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-wide/from16 v49, v34

    move-wide/from16 v51, v34

    move-wide/from16 v53, v34

    invoke-direct/range {v36 .. v54}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v5, v3, v2}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v10, "web_url_span"

    const-string v5, "clickable link"

    invoke-static {v4, v10, v5, v3, v2}, LX/0TU7;->A0z(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)LX/00IE;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x6d212dd0

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_9
    const v3, 0x7f0810e9

    move/from16 v2, v16

    invoke-static {v0, v3, v1, v2, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    move-object/from16 v2, v22

    invoke-static {v0, v2, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    :cond_a
    new-instance v3, LX/0qlU;

    move-object/from16 v2, v22

    invoke-direct {v3, v2, v6, v1}, LX/0qlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/14xv;

    invoke-direct {v2, v5, v4, v9, v3}, LX/14xv;-><init>(LX/06Kg;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2}, LX/10gh;->A08(LX/1aPl;LX/1aAM;)V

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    move/from16 v2, v21

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p4, :cond_16

    const v2, 0x5a4a4ddf

    invoke-static {v0, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-static {v7, v3}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_c
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_d

    if-ne v4, v2, :cond_e

    :cond_d
    const v4, 0x7f13084c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x8304ef0019021aL

    invoke-static {v9, v4, v5}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const v4, 0x7f13085e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0xad7

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    const v4, 0x7f13085b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v5, 0x2a

    const/16 v4, 0x3a

    invoke-static {v1, v5, v4}, LX/0Ry5;->A01(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    const v4, 0x7f13085d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0xf2

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    const v4, 0x7f13085a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "https://help.instagram.com/contact/233964459562201"

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    const v4, 0x7f1308c7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x8304ef001a021bL

    invoke-static {v10, v4, v5}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    const v4, 0x7f13084e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, LX/06Ao;->A09(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    filled-new-array/range {v23 .. v29}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    :cond_e
    check-cast v4, LX/02bQ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_f

    const-string v14, "AI studio policies clickable link"

    const-string v15, "AI terms clickable link"

    const-string v9, "AI at Meta clickable link"

    const-string v10, "share clickable link"

    const-string v11, "privacy policy clickable link"

    const-string v12, "rights clickable link"

    const-string v13, "object clickable link"

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v0, v5}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_f
    check-cast v9, LX/02bQ;

    const v5, 0x7f130844

    invoke-static {v0, v3, v4, v9, v5}, LX/0wbE;->A01(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/02bQ;LX/02bQ;I)LX/00IE;

    move-result-object v23

    const v5, 0x7f13084b

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_10

    if-ne v8, v2, :cond_11

    :cond_10
    const/16 v8, 0x83

    move-object/from16 v5, v57

    invoke-static {v0, v5, v8}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v8

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v22

    invoke-static {v0, v4, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_12

    if-ne v10, v2, :cond_13

    :cond_12
    new-instance v10, LX/0a1p;

    move-object/from16 v5, v22

    invoke-direct {v10, v5, v3, v4, v1}, LX/0a1p;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/02bQ;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v22

    invoke-static {v0, v3, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_14

    if-ne v3, v2, :cond_15

    :cond_14
    new-instance v3, LX/0atk;

    move-object/from16 v2, v22

    invoke-direct {v3, v2, v6, v1}, LX/0atk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0xc00

    move-object/from16 v22, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move/from16 v30, v1

    invoke-static/range {v22 .. v30}, LX/0zey;->A01(LX/1aPl;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :goto_3
    move/from16 v2, v21

    invoke-static {v7, v1, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x3ef9767c

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_16
    if-eqz p5, :cond_1f

    const v2, 0x5a7c8320

    invoke-static {v0, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_17

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-static {v7, v2}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_17
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_18

    if-ne v9, v5, :cond_19

    :cond_18
    const v2, 0x7f13084e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, LX/06Ao;->A09(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const v2, 0x7f13084c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x8304ef00560221L

    invoke-static {v10, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const v2, 0x7f13085c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8304ef00580223L

    invoke-static {v6, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v9, v11}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_19
    check-cast v9, LX/02bQ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_1a

    const-string v6, "AI at Meta clickable link"

    const-string v3, "right clickable link"

    const-string v2, "AI terms clickable link"

    invoke-static {v2, v6, v3}, LX/0V45;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_1a
    check-cast v6, LX/02bQ;

    const v2, 0x7f13084a

    invoke-static {v0, v4, v9, v6, v2}, LX/0wbE;->A01(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/02bQ;LX/02bQ;I)LX/00IE;

    move-result-object v48

    const v2, 0x7f130855

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v49

    invoke-static {v8}, LX/0D59;->A1R(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1b

    if-ne v8, v5, :cond_1c

    :cond_1b
    const/16 v3, 0x84

    move-object/from16 v2, v57

    invoke-static {v0, v2, v3}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v8

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v22

    invoke-static {v0, v9, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_1d

    if-ne v10, v5, :cond_1e

    :cond_1d
    new-instance v10, LX/0a1p;

    move-object/from16 v3, v22

    move/from16 v2, v21

    invoke-direct {v10, v3, v4, v9, v2}, LX/0a1p;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/02bQ;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v54, 0xc00

    move-object/from16 v47, v0

    move-object/from16 v50, v8

    move-object/from16 v51, v24

    move-object/from16 v52, v10

    move-object/from16 v53, v6

    invoke-static/range {v47 .. v55}, LX/0zey;->A01(LX/1aPl;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_3

    :cond_1f
    const v2, 0x5a9917da

    invoke-static {v0, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_20
    check-cast v4, Landroidx/compose/runtime/MutableState;

    const v2, 0x7f130855

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v49

    const v9, 0x7f130857

    const v5, 0x7f13084e

    const v2, 0x7f13084c

    const/16 v54, 0xc00

    invoke-static {v0, v4, v9, v5, v2}, LX/0wbE;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;III)LX/00IE;

    move-result-object v48

    const-string v5, "first clickable link"

    const-string v2, "second clickable link"

    filled-new-array {v5, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v53

    invoke-static {v8}, LX/0D59;->A1R(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_21

    if-ne v5, v3, :cond_22

    :cond_21
    const/16 v5, 0x85

    move-object/from16 v2, v57

    invoke-static {v0, v2, v5}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v22

    invoke-static {v0, v6, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_23

    if-ne v8, v3, :cond_24

    :cond_23
    new-instance v8, LX/0a1p;

    move/from16 v3, v16

    move-object/from16 v2, v22

    invoke-direct {v8, v3, v2, v4, v6}, LX/0a1p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v47, v0

    move-object/from16 v50, v5

    move-object/from16 v51, v24

    move-object/from16 v52, v8

    invoke-static/range {v47 .. v55}, LX/0zey;->A01(LX/1aPl;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_3

    :cond_25
    const v2, 0x3cb1c23b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_26
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_27
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v6, 0x3

    goto/16 :goto_1

    :cond_28
    move/from16 v8, v17

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/02bQ;III)V
    .locals 20

    move/from16 v10, p2

    const/4 v14, 0x0

    const v0, -0x3126ab6a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_8

    invoke-static {v11, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_7

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v1, 0x13

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_1

    const/16 v10, 0xbb8

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x13bc63dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    if-ne v5, v4, :cond_3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_3
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v4, :cond_5

    :cond_4
    const/16 p0, 0x2

    new-instance v0, LX/046U;

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    move/from16 v19, v10

    invoke-direct/range {v15 .. v20}, LX/046U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v11, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nGI;

    instance-of v0, v4, LX/0jW6;

    if-eqz v0, :cond_6

    const v0, 0x3d00848e

    invoke-static {v11, v0}, LX/0V87;->A12(LX/1aPl;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0jRh;->A00:LX/1AAN;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v11, v14}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    const v3, 0x7dd6e390

    invoke-interface {v11, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130856

    invoke-static {v11, v1, v3, v14}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v13

    :goto_2
    sget-object v3, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v11, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v4, LX/0jVy;

    if-eqz v0, :cond_9

    const v0, 0x7dd6d45e

    invoke-static {v11, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v1

    invoke-static {v1, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v4, LX/0jVy;

    iget-object v0, v4, LX/0jVy;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const v3, 0x7dd6f99d

    invoke-interface {v11, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v13, v4, LX/0jVy;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_8
    move/from16 v1, p3

    goto/16 :goto_0

    :cond_9
    const v0, 0x7dd6b221

    invoke-static {v11, v0, v14}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    invoke-static {v11, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v9, v3}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v4

    const/4 v3, 0x6

    invoke-static {v11, v4, v0, v3, v14}, LX/0zey;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {v11}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v17

    const/16 v16, 0x3a

    const-wide/16 v19, 0x0

    move v15, v14

    move/from16 p1, v14

    invoke-static/range {v11 .. v21}, LX/0rIy;->A00(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJJZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xf904495

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p4, 0x1

    new-instance v0, LX/1Nvg;

    move-object/from16 v19, v0

    move/from16 p0, v10

    move-object/from16 p1, v2

    invoke-direct/range {v19 .. v24}, LX/1Nvg;-><init>(ILjava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
