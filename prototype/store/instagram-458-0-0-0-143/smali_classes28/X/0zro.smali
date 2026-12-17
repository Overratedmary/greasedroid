.class public abstract LX/0zro;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;LX/1Pke;LX/1Pke;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v10, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object/from16 v4, p8

    move-object v1, p1

    invoke-static {p2, v7, v6}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x60ed4ee9

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_13

    invoke-static {p0, p2, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v5, p7

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v2, p10

    and-int/lit8 p4, p10, 0x10

    if-eqz p4, :cond_12

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 p3, p10, 0x20

    const/high16 v0, 0x30000

    if-nez p3, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {p0, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 p2, p10, 0x40

    const/high16 v0, 0x180000

    if-nez p2, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {p0, v8}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const/high16 p1, 0x180000

    and-int/lit16 p0, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez p0, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v11, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    invoke-static {v12}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p4, :cond_a

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_a
    const/4 v0, 0x0

    if-eqz p3, :cond_b

    move-object v9, v0

    :cond_b
    if-eqz p2, :cond_c

    move-object v8, v0

    :cond_c
    if-eqz p0, :cond_d

    move-object v4, v0

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x58b59b39

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    const/4 v0, 0x2

    new-instance p0, LX/1Nme;

    invoke-direct {p0, v5, v10, v0}, LX/1Nme;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x940582a

    invoke-static {v11, p0, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    shr-int/lit8 v0, v12, 0xc

    and-int/lit8 p0, v0, 0xe

    or-int/2addr p0, p1

    shr-int/lit8 v0, v12, 0x3

    invoke-static {v0, p0}, LX/0D6E;->A04(II)I

    move-result p0

    shr-int/lit8 v0, v12, 0x6

    invoke-static {v0, p0}, LX/0D9f;->A03(II)I

    move-result p6

    move-object v12, v1

    move-object p0, v9

    move-object p1, v8

    move-object p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v4

    invoke-static/range {v11 .. v19}, LX/0zro;->A03(LX/1aPl;LX/067b;LX/1Pke;LX/1Pke;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x41975afc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v11

    if-eqz v11, :cond_10

    const/16 p10, 0x0

    new-instance v0, LX/1Mov;

    move/from16 p9, v2

    move/from16 p8, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v9

    move-object/from16 p3, v1

    move-object/from16 p4, v8

    move-object p1, v10

    move-object p2, v6

    move-object v12, v0

    move-object p0, v7

    invoke-direct/range {v12 .. v23}, LX/1Mov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v11, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_13
    move v12, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FII)V
    .locals 15

    move-object/from16 v8, p1

    const v0, -0x129ee9ee

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_6

    invoke-static {p0, v9, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v10, p3

    if-nez v1, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v12, 0x180

    move/from16 v11, p4

    if-nez v1, :cond_1

    invoke-static {p0, v11}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 v13, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x35f74f88

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v14}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_2

    invoke-static {p0, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_6
    move v0, v12

    goto :goto_0

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-static {p0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    const/4 v4, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v5, v4, v2, v2}, LX/0wa4;->A01(LX/067b;LX/0glW;FF)LX/067b;

    move-result-object p2

    invoke-static {p0}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide p5

    and-int/lit8 v2, v0, 0xe

    or-int/lit8 p4, v2, 0x8

    move-object/from16 p1, p0

    move-object/from16 p3, v9

    invoke-static/range {p1 .. p6}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {v3, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p1

    invoke-static {p0}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide p5

    and-int/lit8 v0, v0, 0x70

    or-int p4, p4, v0

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    invoke-static/range {p0 .. p6}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6670c70b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v7, LX/1Nte;

    invoke-direct/range {v7 .. v14}, LX/1Nte;-><init>(LX/067b;LX/06Kg;Ljava/lang/String;FIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1Pke;FII)V
    .locals 21

    move-object/from16 v12, p1

    const v0, 0x33ddec8b

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_e

    invoke-static {v11, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_d

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x77cbb7b1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    instance-of v0, v3, LX/14ze;

    if-eqz v0, :cond_6

    const v0, -0x4beaf79d

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v3

    check-cast v0, LX/14ze;

    iget-object v13, v0, LX/14ze;->A00:LX/06Kg;

    iget-object v14, v0, LX/14ze;->A01:Ljava/lang/String;

    const/16 v1, 0x8

    shl-int/lit8 v0, v7, 0x3

    invoke-static {v0, v1}, LX/0D6E;->A06(II)I

    move-result v16

    move/from16 v17, v4

    invoke-static/range {v11 .. v17}, LX/0zro;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FII)V

    :goto_2
    invoke-static {v11, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1fb8f472

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v20, 0xa

    new-instance v14, LX/1Nxp;

    move-object/from16 v16, v12

    move/from16 v17, v15

    move/from16 v18, v2

    move-object v15, v3

    invoke-direct/range {v14 .. v20}, LX/1Nxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    instance-of v0, v3, LX/14zc;

    const/16 v1, 0x36

    if-eqz v0, :cond_8

    const v0, -0x4beada2b

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/0T75;->A10(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_f

    invoke-static {v11, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v3

    check-cast v1, LX/14zc;

    iget-object v6, v1, LX/14zc;->A00:LX/06Kg;

    if-eqz v6, :cond_7

    const v0, 0x7870a7a6

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p4, v0, 0x38

    const/16 p5, 0x8

    const/16 p0, 0x0

    move-object/from16 v20, v11

    move-object/from16 p1, v6

    move-object/from16 p2, p0

    invoke-static/range {v20 .. v26}, LX/0zro;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FII)V

    :goto_4
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v1, LX/14zc;->A01:Ljava/lang/String;

    invoke-static {v11, v0, v4}, LX/0zro;->A04(LX/1aPl;Ljava/lang/String;I)V

    :goto_5
    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_7
    const v0, 0x78723d12

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_8
    instance-of v0, v3, LX/14zd;

    if-eqz v0, :cond_b

    const v0, -0x4bea9d9b

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/0T75;->A10(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v11, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_f

    invoke-static {v11, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v3

    check-cast v0, LX/14zd;

    iget-object v8, v0, LX/14zd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/14zd;->A02:Ljava/lang/String;

    if-nez v7, :cond_a

    iget-object v6, v0, LX/14zd;->A01:Ljava/lang/String;

    :goto_6
    invoke-static {}, LX/0T83;->A0T()LX/067b;

    move-result-object v0

    sget-object v10, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    invoke-static {v11}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1C:J

    invoke-static {v9, v10, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v11, v1, v0, v8, v6}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    if-eqz v7, :cond_9

    const v0, 0x5c381641

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v7, v4}, LX/0zro;->A04(LX/1aPl;Ljava/lang/String;I)V

    :goto_7
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_9
    const v0, 0x5c38d1f3

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_a
    const/4 v6, 0x0

    goto :goto_6

    :cond_b
    instance-of v0, v3, LX/14zb;

    if-eqz v0, :cond_10

    const v0, -0x4bea2ce9

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v11, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_f

    invoke-static {v11, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v3

    check-cast v0, LX/14zb;

    iget-object v0, v0, LX/14zb;->A00:LX/1aXn;

    invoke-static {v11, v0, v4}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_5

    :cond_c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v2

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const v0, -0x4beaf8b2

    invoke-static {v11, v0, v4}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/1Pke;LX/1Pke;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V
    .locals 21

    const v0, -0x463f99d

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v9, p1

    if-nez v1, :cond_9

    invoke-static {v15, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v11, p4

    if-nez v1, :cond_0

    invoke-static {v15, v11}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v10, p5

    if-nez v1, :cond_1

    invoke-static {v15, v10}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 v7, p2

    if-nez v1, :cond_2

    invoke-static {v15, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_2
    and-int/lit16 v1, v0, 0x6000

    move-object/from16 v6, p3

    if-nez v1, :cond_3

    invoke-static {v15, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 v5, p6

    if-nez v1, :cond_4

    invoke-static {v15, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    move-object/from16 v4, p7

    if-nez v1, :cond_5

    invoke-static {v15, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_5
    const v2, 0x92493

    and-int/2addr v2, v8

    const v1, 0x92492

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7d8084db

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    if-nez p6, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    const/16 v1, 0x5f

    invoke-static {v15, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_8
    invoke-static {v9, v2, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {v10}, LX/0ryT;->A00(Ljava/lang/Integer;)F

    move-result v2

    const/16 v1, 0x12

    invoke-static {v3, v2, v1}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v12, :cond_f

    if-eq v12, v3, :cond_c

    const/4 v2, 0x2

    if-eq v12, v2, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    move v8, v0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eq v14, v1, :cond_b

    if-eq v14, v3, :cond_e

    const/4 v2, 0x2

    if-eq v14, v2, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const/high16 v2, 0x42900000    # 72.0f

    goto :goto_1

    :cond_c
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eq v14, v1, :cond_e

    if-eq v14, v3, :cond_d

    const/4 v2, 0x2

    if-eq v14, v2, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    const/high16 v2, 0x43000000    # 128.0f

    goto :goto_1

    :cond_e
    const/high16 v2, 0x42c00000    # 96.0f

    goto :goto_1

    :cond_f
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eq v14, v1, :cond_12

    if-eq v14, v3, :cond_11

    const/4 v2, 0x2

    if-eq v14, v2, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    const/high16 v2, 0x43870000    # 270.0f

    goto :goto_1

    :cond_11
    const/high16 v2, 0x434a0000    # 202.0f

    goto :goto_1

    :cond_12
    const/high16 v2, 0x43170000    # 151.0f

    goto :goto_1

    :cond_13
    const/high16 v2, 0x432b0000    # 171.0f

    :goto_1
    invoke-static {v13, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x2d4b1c2b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_14
    if-eq v12, v1, :cond_15

    if-eq v12, v3, :cond_17

    const/4 v2, 0x2

    if-eq v12, v2, :cond_17

    const v0, 0x66adc795

    invoke-static {v15, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    const v2, 0x66add0b4

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v17, LX/04oK;->A00:LX/04oO;

    goto :goto_2

    :cond_16
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_17
    const v2, 0x66adddd5

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v17, LX/04oK;->A01:LX/04oO;

    :goto_2
    invoke-static {v15, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x7bfdbe5

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_18
    invoke-static {v15}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v15}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A1C:J

    invoke-static {v2, v3}, LX/0yfb;->A01(J)LX/0IAX;

    move-result-object v12

    const/4 v2, 0x3

    new-instance v3, LX/0fmU;

    invoke-direct {v3, v2, v4, v6, v7}, LX/0fmU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x20cbe7b7

    invoke-static {v15, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    shr-int/lit8 v2, v8, 0xf

    and-int/lit8 p1, v2, 0xe

    const/16 p2, 0x30

    const/16 p3, 0x7a4

    const/4 v13, 0x0

    const-wide/16 p6, 0x0

    const/16 p0, 0x0

    move-object v14, v13

    move-object/from16 v19, v13

    move/from16 p8, v1

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v29}, LX/061p;->A00(LX/0IAX;LX/1XAF;LX/0HLU;LX/1aPl;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x766f9b4c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_19
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/4 v14, 0x7

    new-instance v1, LX/1Nqb;

    move-object v12, v1

    move v13, v0

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 p0, v4

    invoke-direct/range {v12 .. v21}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_1a
    return-void
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;I)V
    .locals 9

    const v0, -0x4d43960e

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v7, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    invoke-static {v4}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ec6713d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-static {v0}, LX/0d4D;->A02(LX/0d4D;)F

    move-result v3

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    sget-object v0, LX/04uX;->A03:LX/04uX;

    invoke-static {v5}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0W93;->A0T(LX/04nX;FJ)LX/04nX;

    move-result-object v6

    and-int/lit8 v8, v4, 0xe

    invoke-static/range {v5 .. v10}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x546bcd59

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xc

    invoke-static {v1, v7, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v4, p2

    goto :goto_0
.end method
