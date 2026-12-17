.class public abstract LX/0yto;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;Ljava/lang/String;I)V
    .locals 11

    const v0, 0x5a960781

    move-object v5, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f7b013c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v9

    invoke-static {p1}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0, v4}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v3, v2}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v6

    sget-object v7, LX/04tJ;->A00:LX/0qPH;

    invoke-static/range {v5 .. v10}, LX/03Rs;->A0D(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;J)V

    invoke-interface {p0, v4}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p1, v2, v0, v1}, LX/0V6V;->A1M(LX/1aPl;LX/067b;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3930ef3f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x56

    invoke-static {v1, p0, p2, p3, v0}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0jfR;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v14, p1

    const v0, -0x4f7bd830

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_7

    invoke-static {v6, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5275dd51

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v6}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v4

    invoke-interface {v6, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    invoke-static {v4, v5}, LX/04eQ;->A07(J)J

    move-result-wide v0

    sget-wide v2, LX/04eQ;->A0A:J

    invoke-static {v0, v1, v2, v3}, LX/04fI;->A03(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v7

    invoke-static {v4, v5}, LX/04eQ;->A08(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/04fI;->A03(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v10

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v4, v5}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/04fI;->A03(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    filled-new-array {v7, v10, v1, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v7

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0212;

    const v1, 0x43898000    # 275.0f

    const/high16 v0, 0x43f40000    # 488.0f

    invoke-static {v14, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v1, v0, v8}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V63;->A0d(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v5, 0x0

    move-object/from16 v0, p4

    invoke-static {v1, v5, v5, v0, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    sget-object v4, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move v3, v9

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-static {v6, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    iget-object v0, v13, LX/0jfR;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x0

    sget-object v17, LX/04pY;->A01:LX/04pZ;

    sget-object v18, LX/04tJ;->A00:LX/0qPH;

    const v22, 0xfbe8

    const/16 v21, 0x61b0

    move-object/from16 v20, v5

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v24}, LX/03Rs;->A0N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIJ)V

    sget-object v5, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v5, v1}, LX/0V87;->A0a(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v5, 0x42f40000    # 122.0f

    invoke-static {v10, v5}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v5, v7}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v5

    invoke-static {v6, v5}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    iget-object v7, v13, LX/0jfR;->A06:Ljava/lang/String;

    iget-object v5, v13, LX/0jfR;->A05:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v1, v0, v0}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v17

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-static/range {v16 .. v21}, LX/0tns;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x282fc0cf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p3, 0x3

    new-instance v0, LX/1Nnj;

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 p0, p4

    move/from16 p1, v9

    invoke-direct/range {v20 .. v26}, LX/1Nnj;-><init>(LX/067b;LX/0jfR;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A02(LX/1aPl;LX/1Fam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 25

    const/4 v7, 0x0

    const/4 v6, 0x1

    const v0, 0x7127d8fa

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_13

    invoke-static {v10, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3c09817d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v9, LX/1Fam;->A03:Ljava/util/List;

    iget v1, v9, LX/1Fam;->A00:I

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jfR;

    if-nez v4, :cond_3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jfR;

    :cond_3
    const/16 v21, 0x6

    if-nez v4, :cond_6

    const v0, 0xc20355e

    invoke-static {v10, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v2

    invoke-static {v10}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v10, v2, v7, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v10, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x58033189

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v2, 0x48

    :goto_1
    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v1, v0, v9, v8, v2}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0xc21c348

    invoke-static {v10, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x51648c9c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    rem-int/lit8 v2, v1, 0x3

    xor-int/lit8 v1, v2, 0x3

    neg-int v0, v2

    or-int/2addr v0, v2

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    if-eqz v2, :cond_a

    if-eq v2, v6, :cond_9

    const v0, 0x45bd8f66

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130d53

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f130d52

    :goto_2
    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0qsH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0qsH;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/0qsH;->A00:Ljava/lang/String;

    iput-boolean v7, v12, LX/0qsH;->A02:Z

    :goto_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2fd5c9da

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    sget-object v20, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    invoke-static {v10}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x45bd6b68

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130d51

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f130d50

    goto :goto_2

    :cond_a
    const v0, 0x45bd4825

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130d4f

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f130d4e

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0qsH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0qsH;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/0qsH;->A00:Ljava/lang/String;

    iput-boolean v6, v12, LX/0qsH;->A02:Z

    goto :goto_3

    :cond_b
    move-object/from16 v0, v19

    invoke-static {v10, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v18

    invoke-static {v10, v14, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v10, v13, v14, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    iget-boolean v0, v9, LX/1Fam;->A04:Z

    if-eqz v0, :cond_10

    const v0, -0x46cc1d56

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v15, v4, LX/0jfR;->A07:Ljava/lang/String;

    move/from16 v0, v21

    invoke-static {v2, v10, v15, v0}, LX/0yto;->A00(LX/0gnK;LX/1aPl;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    const/16 v22, 0x0

    const/high16 v15, 0x41400000    # 12.0f

    const/high16 v2, 0x41980000    # 19.0f

    const/4 v1, 0x0

    invoke-static {v0, v15, v2, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v7, v7}, LX/0xam;->A00(LX/1aPl;LX/067b;II)V

    const/high16 v2, 0x42400000    # 48.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v11, v1, v2, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v10, v2, v1}, LX/0V63;->A0r(LX/1aPl;LX/0cdn;F)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v10, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v10, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v2, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v10, v13, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v10, v1, v0}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v2

    iget-object v11, v12, LX/0qsH;->A01:Ljava/lang/String;

    iget-object v1, v12, LX/0qsH;->A00:Ljava/lang/String;

    iget-boolean v0, v12, LX/0qsH;->A02:Z

    const/16 p1, 0x4

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move/from16 p0, v7

    move/from16 p2, v0

    invoke-static/range {v21 .. v27}, LX/0xam;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v1, 0x6b

    move-object/from16 v0, p4

    invoke-static {v10, v0, v4, v1}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v11

    move-object v12, v4

    move-object v13, v1

    move v14, v7

    move v15, v7

    invoke-static/range {v10 .. v15}, LX/0yto;->A01(LX/1aPl;LX/067b;LX/0jfR;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v1, 0x6c

    move-object/from16 v0, p3

    invoke-static {v10, v0, v4, v1}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1, v7}, LX/0xak;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v6}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x48364ddc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_10
    const v0, -0x46cb1e12

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_11
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_12
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v2, 0x49

    goto/16 :goto_1

    :cond_13
    move v5, v8

    goto/16 :goto_0
.end method
