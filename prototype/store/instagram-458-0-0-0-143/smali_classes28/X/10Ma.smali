.class public abstract LX/10Ma;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;Ljava/util/List;J)LX/067b;
    .locals 2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-static {p1}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v0

    invoke-static {p0, v0}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    if-eqz v0, :cond_1

    iget-wide p2, v0, LX/04eQ;->A00:J

    :cond_1
    invoke-static {p0, p2, p3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p2, p3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/02bQ;II)V
    .locals 14

    move-object v11, p1

    const v1, -0x3ae8289b

    move-object v0, p0

    invoke-interface {p0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_7

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v13, p3

    if-nez v1, :cond_0

    invoke-static {p0, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, p1, 0x180

    move-object/from16 p0, p4

    if-nez v1, :cond_1

    invoke-static {v0, p0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, p1, 0xc00

    move-object/from16 v12, p5

    if-nez v1, :cond_2

    invoke-static {v0, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 p2, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v4, 0x2493

    const/16 v1, 0x2492

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v5, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x2bdc8a00

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v2

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v11, v2, v1}, LX/0V45;->A0P(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v5, v12, v1, v2}, LX/10Ma;->A00(LX/067b;Ljava/util/List;J)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v1, p1, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto :goto_1

    :cond_7
    move v4, p1

    goto/16 :goto_0

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p3, :cond_c

    const v2, 0x5447d810

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const-string v2, "file://"

    invoke-static {v2, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v4, v3, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v6, LX/04tJ;->A00:LX/0qPH;

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    const-string v8, "Event cover image preview"

    const/16 v9, 0x61b0

    move-object v4, v0

    move-object v7, v2

    invoke-static/range {v4 .. v9}, LX/03Rs;->A0M(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v1, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x1fb342d3

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p3, 0x18

    new-instance v9, LX/1Nxi;

    invoke-direct/range {v9 .. v17}, LX/1Nxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    if-eqz v10, :cond_d

    const v2, 0x544c42f5

    invoke-static {v0, v2}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v6

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    and-int/lit8 v2, v4, 0xe

    or-int/lit16 v2, v2, 0x61b0

    const-string v8, "Event cover image preview"

    move-object v4, v0

    move-object v7, v10

    move v9, v2

    invoke-static/range {v4 .. v9}, LX/03Rs;->A0M(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    goto :goto_2

    :cond_d
    if-eqz p4, :cond_e

    const v2, 0x544fd45e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/16 v2, 0x60

    invoke-static {v2}, LX/04nS;->A0E(I)J

    move-result-wide v5

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc00

    invoke-static {v0, p0, v2, v5, v6}, LX/04oV;->A3A(LX/1aPl;Ljava/lang/String;IJ)V

    goto :goto_2

    :cond_e
    const v2, 0x5451dee3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0TpB;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 13

    move-object v8, p1

    const v0, 0x140cd851

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p6

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {p1, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v11, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5aa4ec47

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v5

    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v5}, LX/0V9V;->A0N(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    iget-object v3, p2, LX/0TpB;->A01:LX/02bQ;

    invoke-static {p1}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1}, LX/10Ma;->A00(LX/067b;Ljava/util/List;J)LX/067b;

    move-result-object v4

    if-eqz p6, :cond_5

    const v0, 0x42d1b28d

    invoke-static {p1, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    invoke-static {p1}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v5, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p1, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_2
    invoke-interface {v4, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/4 p2, 0x0

    invoke-static {v0, v9}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x42d3473f

    invoke-static {p1, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v10

    goto/16 :goto_0

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    invoke-static {p1, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0TpB;->A00:Ljava/lang/String;

    invoke-static {}, LX/0U4R;->A0I()J

    move-result-wide p5

    const p4, 0xff76

    move-object/from16 p3, v0

    invoke-static/range {p1 .. p6}, LX/04oV;->A2m(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x71cc6d5b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v12, 0x90

    new-instance v6, LX/1Nye;

    invoke-direct/range {v6 .. v13}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0VnP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FII)V
    .locals 44

    move-object/from16 v25, p1

    move-object/from16 v15, p9

    move/from16 v24, p10

    const/4 v7, 0x0

    const/4 v14, 0x1

    move-object/from16 v43, p3

    move-object/from16 v39, p7

    move-object/from16 v38, p8

    move-object/from16 v2, v38

    move-object/from16 v1, v43

    move-object/from16 v0, v39

    invoke-static {v14, v2, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    move-object/from16 v42, p4

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v41, p5

    invoke-static/range {v41 .. v41}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x6

    move-object/from16 v40, p6

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0xb8c779a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v3, p2

    if-nez v1, :cond_11

    invoke-static {v0, v3, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v43

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p11

    if-nez v2, :cond_4

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p11

    if-nez v2, :cond_5

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 v37, p12

    move/from16 v2, v37

    and-int/lit16 v5, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v5, :cond_6

    and-int v2, v2, p11

    if-nez v2, :cond_7

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v37

    and-int/lit16 v6, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v6, :cond_8

    and-int v2, p11, v2

    if-nez v2, :cond_9

    invoke-static {v0, v15}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v37

    and-int/lit16 v8, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v8, :cond_a

    and-int v2, p11, v2

    if-nez v2, :cond_b

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0V95;->A0G(LX/1aPl;F)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    invoke-static {v1}, LX/0D9f;->A1H(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v5, :cond_c

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_c
    const/16 v30, 0x0

    if-eqz v6, :cond_d

    move-object/from16 v15, v30

    :cond_d
    if-eqz v8, :cond_e

    const/high16 v24, 0x3f000000    # 0.5f

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x65f4ebb7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v0}, LX/0zwl;->A01(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v13

    invoke-static/range {v25 .. v25}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    if-eqz v15, :cond_10

    const v2, 0x10b85d2a

    invoke-static {v0, v2, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    move-object v8, v5

    :goto_1
    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v9, v0, v7}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const v2, 0x10b93bbc

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v0, v8}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto :goto_1

    :cond_11
    move v1, v4

    goto/16 :goto_0

    :cond_12
    move-object/from16 v5, v23

    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v22

    invoke-static {v0, v12, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v5, v21

    invoke-static {v0, v10, v5, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v19

    invoke-static {v0, v6, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/03RH;->A00:LX/03RH;

    invoke-static/range {v42 .. v42}, LX/0V87;->A13(Lkotlin/jvm/functions/Function0;)LX/0QMR;

    move-result-object v28

    invoke-static {v0}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v34

    iget-object v5, v3, LX/0VnP;->A02:LX/04eQ;

    if-eqz v5, :cond_17

    iget-wide v5, v5, LX/04eQ;->A00:J

    :goto_2
    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v32

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v33

    new-instance v27, LX/0QMQ;

    move-object/from16 v31, v27

    move-object/from16 v35, v41

    move/from16 v36, v14

    invoke-direct/range {v31 .. v36}, LX/0QMQ;-><init>(LX/04eQ;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v29, ""

    new-instance v6, LX/0vmx;

    move-object/from16 v26, v6

    move-object/from16 v31, v30

    move/from16 v32, v7

    invoke-direct/range {v26 .. v32}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v0, v6, v13}, LX/0whc;->A01(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;)V

    if-eqz v15, :cond_16

    const v5, -0x4b0a7fe0

    invoke-static {v0, v5}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v5

    move/from16 v10, v24

    invoke-static {v10, v5, v6}, LX/04eQ;->A04(FJ)J

    move-result-wide v35

    :goto_3
    invoke-static {v2, v7}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v16

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v5, 0x0

    move-object/from16 v10, v16

    invoke-static {v10, v6, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v9, v0}, LX/0V9V;->A0T(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v23

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v22

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v20

    move-object/from16 v9, v19

    invoke-static {v0, v9, v11, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v18

    invoke-static {v0, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v3, LX/0VnP;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v3, LX/0VnP;->A05:Ljava/lang/String;

    iget-object v9, v3, LX/0VnP;->A06:Ljava/lang/String;

    iget-object v12, v3, LX/0VnP;->A0C:LX/02bQ;

    invoke-static {v8, v5, v5, v5, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v27

    move-object/from16 v26, v0

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v12

    move/from16 v33, v7

    invoke-static/range {v26 .. v33}, LX/10Ma;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/02bQ;II)V

    iget-object v9, v3, LX/0VnP;->A07:Ljava/lang/String;

    if-nez v9, :cond_13

    iget v10, v3, LX/0VnP;->A01:I

    if-eqz v10, :cond_15

    const v9, 0x35a4d3de

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2, v10, v7}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v9

    :cond_13
    :goto_4
    iget-object v10, v3, LX/0VnP;->A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const/16 v31, 0x0

    if-nez v10, :cond_14

    move-object/from16 v31, v12

    :cond_14
    iget-object v11, v3, LX/0VnP;->A08:Ljava/lang/String;

    iget-object v10, v3, LX/0VnP;->A0D:LX/02bQ;

    invoke-static/range {v16 .. v16}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v27

    shr-int/lit8 v33, v1, 0x3

    const/high16 v12, 0x70000

    and-int v33, v33, v12

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 v30, v40

    move-object/from16 v32, v10

    move/from16 v34, v7

    invoke-static/range {v26 .. v36}, LX/10Ma;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;IIJ)V

    invoke-static {v2, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v3, LX/0VnP;->A09:Ljava/util/List;

    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v31

    iget v9, v3, LX/0VnP;->A00:I

    move-object/from16 v10, v17

    invoke-virtual {v10, v8}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8, v6, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v27

    shl-int/lit8 v5, v1, 0x3

    and-int/lit16 v1, v5, 0x380

    invoke-static {v5, v1}, LX/0D75;->A07(II)I

    move-result v33

    move-object/from16 v28, v43

    move-object/from16 v29, v39

    move-object/from16 v30, v38

    move/from16 v32, v9

    invoke-static/range {v26 .. v36}, LX/10Ma;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIJ)V

    invoke-static {v2, v14}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x267d2022

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_15
    const v9, 0x35a6238a

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v9, 0x0

    goto :goto_4

    :cond_16
    const v5, -0x4b0a77d1

    invoke-static {v0, v5}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v35

    goto/16 :goto_3

    :cond_17
    if-eqz v15, :cond_18

    const v5, -0x4b0ab2b2

    invoke-static {v0, v2, v5}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v5

    goto/16 :goto_2

    :cond_18
    const v5, -0x4b0aa9d5

    invoke-static {v0, v5}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v5

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/16 v18, 0x2

    new-instance v5, LX/1Mvc;

    move-object/from16 v6, v41

    move-object/from16 v7, v39

    move-object/from16 v8, v25

    move-object v9, v3

    move-object v10, v15

    move-object/from16 v11, v42

    move-object/from16 v12, v40

    move-object/from16 v13, v38

    move-object/from16 v14, v43

    move/from16 v15, v24

    move/from16 v16, v4

    move/from16 v17, v37

    invoke-direct/range {v5 .. v18}, LX/1Mvc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;IIJ)V
    .locals 27

    move-object/from16 v21, p1

    const v0, 0xe0add7c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v22, p5

    if-nez v0, :cond_9

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v20, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v19, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v18, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-wide/from16 p5, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, p5

    invoke-static {v5, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p7, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 p1, p8

    and-int/lit8 v3, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int/2addr v0, v4

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v2

    const v0, 0x92492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_7

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_8

    const v0, -0x4bdd5ee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static/range {v21 .. v21}, LX/0V63;->A0d(LX/067b;)LX/067b;

    move-result-object v3

    const/4 v2, 0x0

    move-wide/from16 v0, p5

    invoke-static {v3, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const/4 v6, 0x1

    move-object/from16 v0, p7

    invoke-static {v1, v2, v2, v0, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v1, v0}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v5}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v5, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v5

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v2, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v9, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v5, v2, v10, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    sget-object v16, LX/04sO;->A00:LX/04sO;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/0W84;->A0K(LX/067b;)LX/067b;

    move-result-object v14

    if-eqz v18, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v15, v18

    if-eqz v0, :cond_c

    :cond_b
    move-object/from16 v15, v22

    :cond_c
    invoke-static {v5}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, LX/10Ma;->A00(LX/067b;Ljava/util/List;J)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v5, v9, v1, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v0, v8}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v14

    if-nez v18, :cond_11

    if-eqz p3, :cond_11

    const v0, 0xb45d212

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v12, v12}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v12, LX/04tJ;->A00:LX/0qPH;

    invoke-virtual {v14, v2}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v12, v1}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_1
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v3, v2, v6}, LX/0V87;->A1E(LX/1aPl;LX/04iO;LX/067b;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v0, v6}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v5, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v17

    invoke-static {v5, v9, v10, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f132dee

    invoke-static {v5, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v5, v1, v8}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    if-nez p2, :cond_10

    const v1, -0xe425035    # -1.878566E30f

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f133bd0

    invoke-static {v5, v3, v1, v7}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v5, v1}, LX/0V98;->A1F(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v9, 0x0

    invoke-static {v5, v6, v7}, LX/0Fm9;->A00(LX/1aPl;IZ)Z

    move-result v15

    const v1, 0x7f080e18

    invoke-static {v5, v1, v7, v7}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v10

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    if-nez v15, :cond_f

    const v1, 0x18c12fab

    invoke-static {v5, v1}, LX/0V73;->A0m(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/04cO;->A03:LX/04cO;

    if-ne v8, v1, :cond_d

    const/4 v9, 0x1

    :cond_d
    :goto_3
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v9, :cond_e

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v2, v1, v0}, LX/0DSM;->A00(LX/067b;FF)LX/067b;

    move-result-object v2

    :cond_e
    const/16 v11, 0x8

    const/16 v12, 0x12

    move-object v8, v5

    move-object v9, v2

    invoke-static/range {v8 .. v15}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    invoke-static {v3, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x649f46f5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_f
    const v1, -0x9b3576

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_10
    const v8, -0xe4253f6

    move-object/from16 v1, v20

    invoke-static {v5, v3, v1, v8, v7}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_11
    const v0, 0xb4b12f0

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_13
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p2, 0x1

    new-instance v0, LX/1Mlp;

    move-object/from16 v23, v21

    move-object/from16 v24, v18

    move-object/from16 v25, v20

    move-object/from16 v26, v19

    move/from16 p0, v4

    move-wide/from16 p3, p5

    move-object/from16 v21, p7

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v31}, LX/1Mlp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 18

    move-object/from16 v5, p1

    const v0, -0x64a75c9d

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {v13, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-wide/from16 v0, p5

    if-nez v2, :cond_0

    invoke-static {v13, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v8, 0x93

    const/16 v2, 0x92

    const/4 v11, 0x0

    invoke-static {v6, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v13, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v7, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x6c6a8683

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    const/4 v14, 0x0

    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v6, v2, v0, v1}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v2, v4}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-static {v13}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v13, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v13

    check-cast v6, LX/04iO;

    iget-object v2, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-static {v13, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    goto :goto_1

    :cond_5
    move v8, v3

    goto :goto_0

    :cond_6
    invoke-static {v13, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f081231

    invoke-static {v13, v2, v11, v11}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v15

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    const/16 v17, 0x38

    const/16 p0, 0x34

    const-string v16, "Add photo"

    invoke-static/range {v13 .. v20}, LX/04tI;->A0C(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x5287cd66

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_9

    const/16 p4, 0x23

    new-instance v2, LX/1Nxa;

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move/from16 p2, v3

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/1Nxa;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v2, v6, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIJ)V
    .locals 28

    move-object/from16 v11, p1

    const v0, -0x620c5742

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p5

    if-nez v0, :cond_12

    invoke-static {v7, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v14, p6

    if-nez v0, :cond_0

    invoke-static {v7, v14}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p7, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v6, p3

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-wide/from16 v12, p9

    if-nez v0, :cond_4

    invoke-static {v7, v12, v13}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 v27, p8

    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int/2addr v0, v4

    if-nez v0, :cond_6

    invoke-static {v7, v11}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    const v0, 0x92493

    and-int v1, v10, v0

    const v0, 0x92492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_7

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x714bc614    # 1.0090387E30f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    invoke-static {v7, v9}, LX/0V9V;->A0B(LX/1aPl;I)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v3

    invoke-interface {v7, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0D9f;->A1L(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x29

    new-instance v0, LX/0BQf;

    invoke-direct {v0, v3, v6, v2, v1}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v7, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x42800000    # 64.0f

    new-instance v2, LX/10wl;

    invoke-direct {v2, v0}, LX/10wl;-><init>(F)V

    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v23

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v19

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v18

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v17

    invoke-interface {v7, v8}, LX/1aPl;->AS7(I)Z

    move-result v16

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v10}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit8 v1, v10, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v0, 0x1

    :goto_1
    or-int v16, v16, v0

    invoke-static {v10}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    new-instance v0, LX/0eDu;

    move-object/from16 p0, v0

    move-wide/from16 p1, v12

    move-object/from16 p3, v15

    move/from16 p4, v14

    move/from16 p5, v8

    move-object/from16 p6, v5

    move/from16 p8, v9

    invoke-direct/range {p0 .. p8}, LX/0eDu;-><init>(JLjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v24, "event_image_picker_sticker_grid"

    const v26, 0xd86006

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v25, v0

    invoke-static/range {v17 .. v26}, LX/10bz;->A03(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x75fd3f0a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0eiJ;

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move/from16 v25, v14

    move/from16 v26, v4

    move-wide/from16 p0, v12

    move-object/from16 v20, v11

    move-object/from16 v21, p7

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/0eiJ;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_1

    :cond_11
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_12
    move v10, v4

    goto/16 :goto_0
.end method
