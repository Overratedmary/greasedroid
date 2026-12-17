.class public abstract LX/0zki;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1Dyl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 28

    move-object/from16 v5, p1

    const v0, -0xf464f5e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_6

    invoke-static {v6, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p3, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v25, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x54394904

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0HLU;

    const/high16 v0, 0x42500000    # 52.0f

    const/high16 v8, 0x7fc00000    # Float.NaN

    invoke-static {v5, v0, v8}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object p0

    const/16 v18, 0x0

    const v0, 0x3f733333    # 0.95f

    invoke-static {v0}, LX/0V88;->A0i(F)LX/05tI;

    move-result-object v26

    const/4 v10, 0x0

    const/4 v15, 0x1

    move-object/from16 p1, v18

    move-object/from16 p2, v18

    move/from16 p4, v15

    invoke-static/range {v26 .. v32}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v7, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    const/16 v14, 0x30

    invoke-static {v0, v6, v7, v14}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v3

    goto/16 :goto_0

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/1Dyl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    const v0, 0x10fbc6d9

    invoke-static {v6, v1, v0}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    sget-object v9, LX/04tJ;->A00:LX/0qPH;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v9, v11}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v6, v1}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    invoke-static {v7, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    iget-object v1, v4, LX/1Dyl;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v23

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v0, v8, v9}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v9

    sget-object v8, LX/0SS1;->A00:LX/0rAz;

    invoke-static {v8, v9}, LX/0SI2;->A00(LX/0rAz;LX/067b;)LX/067b;

    move-result-object v17

    const v22, 0xebf8

    move-object/from16 v19, v1

    move/from16 v20, v15

    move/from16 v21, v14

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v24}, LX/04oV;->A14(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v6, v0}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v8, v2, 0xe

    move-object/from16 v2, p5

    invoke-static {v6, v2, v8, v0, v1}, LX/04oV;->A3B(LX/1aPl;Ljava/lang/String;IJ)V

    invoke-static {v7, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3f0e7520

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v26, 0x60

    new-instance v0, LX/1Nyb;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, p3

    move-object/from16 v22, v4

    move-object/from16 v23, p5

    move/from16 v24, v3

    invoke-direct/range {v19 .. v26}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0x11011984

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1Dyl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v8, p1

    const v0, 0xc300164

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_a

    invoke-static {v9, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v5, p10

    if-nez v0, :cond_0

    invoke-static {v9, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p2, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p1, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v23, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 v15, p9

    and-int/lit16 v1, v15, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v9, v8}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_8

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    const v0, 0x388eb03b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget v0, v7, LX/1Dyl;->A00:I

    int-to-long v0, v0

    const-wide/16 v10, 0x1f4

    add-long/2addr v0, v10

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v10

    const v1, 0x7f1319dd

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v9, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v4, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    const/high16 v10, 0x41e00000    # 28.0f

    invoke-static {v12, v10, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v10}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v17

    and-int/lit16 v0, v4, 0x38e

    move-object/from16 v16, v9

    move-object/from16 v18, v7

    move-object/from16 v20, p3

    move/from16 v21, v0

    move/from16 v22, v3

    invoke-static/range {v16 .. v22}, LX/0zki;->A00(LX/1aPl;LX/067b;LX/1Dyl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    if-eqz p10, :cond_c

    const v0, 0x17a0a2e8

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v4, 0x9

    and-int/lit16 v0, v0, 0x1ffe

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    move-object/from16 v19, p0

    move-object/from16 v20, v23

    move/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/0ypp;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v2, v3, v11}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x53d33abb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    const v0, 0x17a3afb8

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v18, 0x18

    new-instance v0, LX/1Nrj;

    move/from16 v16, v6

    move/from16 v17, v15

    move/from16 v19, v5

    move-object/from16 v10, p3

    move-object/from16 v11, v23

    move-object/from16 v12, p0

    move-object v13, v8

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object v8, v0

    move-object v9, v7

    invoke-direct/range {v8 .. v19}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1Ta5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v8, p1

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    invoke-static {v1, v11, v10, v9}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x62158b54

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p8

    and-int/lit8 v5, p8, 0x6

    if-nez v5, :cond_12

    invoke-static {v4, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v5, p8, 0x30

    move/from16 v15, p10

    if-nez v5, :cond_0

    invoke-static {v4, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v7, v5

    :cond_0
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    invoke-static {v4, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_1
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_2

    invoke-static {v4, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_2
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_3

    invoke-static {v4, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_3
    const/high16 v5, 0x30000

    and-int v5, p8, v5

    if-nez v5, :cond_4

    invoke-static {v4, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_4
    const/high16 v5, 0x180000

    and-int v5, v5, p8

    if-nez v5, :cond_5

    move-object/from16 v5, p7

    invoke-static {v4, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_5
    move/from16 p6, p9

    move/from16 v5, p6

    and-int/lit16 v6, v5, 0x80

    const/high16 v5, 0xc00000

    if-nez v6, :cond_6

    and-int v5, v5, p8

    if-nez v5, :cond_7

    invoke-static {v4, v8}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_6
    or-int/2addr v7, v5

    :cond_7
    const v13, 0x492493

    and-int/2addr v13, v7

    const/high16 v12, 0x30000

    const v5, 0x492492

    invoke-static {v13, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v4, v7, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    if-eqz v6, :cond_8

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, -0x3ffb0657

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_9
    instance-of v5, v2, LX/1Dyo;

    if-eqz v5, :cond_c

    const v5, 0x2925caec

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v4, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x66427f8e

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 p1, 0x17

    new-instance v12, LX/1Nrj;

    move/from16 p0, p6

    move/from16 p2, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v20, v0

    move-object v13, v2

    move-object v14, v1

    move-object/from16 v15, p7

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v23}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v12, v3, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    instance-of v5, v2, LX/1Dyn;

    if-eqz v5, :cond_d

    const v5, 0x32e0379b

    invoke-static {v4, v5, v7}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v5

    invoke-static {v7, v5}, LX/0T75;->A0H(II)I

    move-result v5

    invoke-static {v4, v8, v1, v5, v3}, LX/0tSo;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1

    :cond_d
    instance-of v5, v2, LX/1Dzl;

    if-eqz v5, :cond_e

    const v5, 0x32e047f3

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    sget-object p0, LX/0ujy;->A00:LX/1aXn;

    const v5, 0x7f1364a4

    invoke-static {v4, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7}, LX/0T75;->A05(I)I

    move-result p2

    shr-int/lit8 v5, v7, 0xc

    and-int/lit16 v5, v5, 0x1c00

    or-int p2, p2, v5

    const/16 p3, 0x30

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v20, v1

    move-object/from16 p1, v19

    :goto_3
    invoke-static/range {v16 .. v24}, LX/0zki;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;II)V

    goto :goto_1

    :cond_e
    instance-of v5, v2, LX/1Dxn;

    if-eqz v5, :cond_10

    const v5, 0x2931d2d2

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    move-object v13, v2

    check-cast v13, LX/1Dxn;

    iget v5, v13, LX/1Dxn;->A00:I

    int-to-long v5, v5

    const-wide/16 v16, 0x1f4

    add-long v5, v5, v16

    invoke-static {v5, v6}, LX/0033;->A0L(J)J

    move-result-wide v16

    const v6, 0x7f1319dd

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    iget-object v14, v13, LX/1Dxn;->A01:Ljava/lang/String;

    if-nez v14, :cond_f

    const v5, 0x2936dd50

    invoke-static {v4, v5, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 p0, 0x0

    :goto_4
    iget-object v5, v13, LX/1Dxn;->A02:Ljava/lang/String;

    sget-object p1, LX/0ujy;->A01:LX/1aXn;

    shr-int/lit8 v6, v7, 0x6

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6, v12, v7}, LX/0V63;->A0C(III)I

    move-result p2

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v20, v1

    move/from16 p3, v3

    goto :goto_3

    :cond_f
    const v5, 0x2936dd51

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    const/16 v6, 0x1b

    new-instance v5, LX/1Lob;

    invoke-direct {v5, v14, v6}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    const v6, -0x22da6f57

    invoke-static {v4, v5, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    invoke-static {v4, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_10
    instance-of v5, v2, LX/1Dyl;

    if-eqz v5, :cond_13

    const v5, 0x29445df0

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v18, v2

    check-cast v18, LX/1Dyl;

    const p3, 0x1fffffe

    and-int p3, p3, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move-object/from16 p2, p7

    move/from16 p4, v3

    move/from16 p5, v15

    invoke-static/range {v16 .. v26}, LX/0zki;->A01(LX/1aPl;LX/067b;LX/1Dyl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_12
    move v7, v0

    goto/16 :goto_0

    :cond_13
    const v0, 0x32e0335e

    invoke-static {v4, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;II)V
    .locals 24

    move-object/from16 v15, p1

    move-object/from16 v10, p3

    move-object/from16 v5, p6

    const v0, -0x4a937782

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p7, p4

    if-nez v0, :cond_c

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v14, p5

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v18, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v20, p8

    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v4, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_6

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/16 v23, 0x0

    if-eqz v6, :cond_7

    move-object/from16 v10, v23

    :cond_7
    if-eqz v1, :cond_8

    move-object/from16 v5, v23

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1715ec81

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v4}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0HLU;

    const/4 v6, 0x0

    const/high16 v0, 0x42500000    # 52.0f

    const/high16 v9, 0x7fc00000    # Float.NaN

    invoke-static {v15, v0, v9}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-static {v4}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v8, v7, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object p2

    const v7, 0x3f733333    # 0.95f

    const/high16 v1, 0x43c80000    # 400.0f

    new-instance v0, LX/05tI;

    invoke-direct {v0, v7, v1, v1, v6}, LX/05tI;-><init>(FFFF)V

    const/4 v6, 0x0

    const/16 v16, 0x1

    move-object/from16 p0, v0

    move-object/from16 p3, v23

    move-object/from16 p4, v23

    move-object/from16 p5, p7

    move/from16 p6, v16

    invoke-static/range {p0 .. p6}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v3

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_e
    invoke-static {v4, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v7, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    if-eqz v14, :cond_14

    const v0, 0x5c152773

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v4, v14, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v0}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p4

    if-nez v10, :cond_13

    if-nez v5, :cond_13

    sget-object v22, LX/067b;->A00:LX/04fZ;

    move-object/from16 v7, v22

    :goto_4
    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 p2, v0, 0xe

    const p3, 0xebf8

    move-object/from16 v21, v4

    move-object/from16 p0, v18

    move/from16 p1, v16

    invoke-static/range {v21 .. v29}, LX/04oV;->A14(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    if-eqz v10, :cond_12

    const v0, 0x5c1c61a4

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v7}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    shr-int/lit8 v9, v2, 0xc

    and-int/lit8 v9, v9, 0xe

    invoke-static {v4, v10, v9, v0, v1}, LX/04oV;->A3B(LX/1aPl;Ljava/lang/String;IJ)V

    :goto_5
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_11

    const v0, 0x5c1f57b0

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v7}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    shr-int/lit8 v0, v2, 0xf

    invoke-static {v4, v5, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    :goto_6
    move/from16 v0, v16

    invoke-static {v8, v6, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1f204cf4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_7
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v21, 0x16

    new-instance v0, LX/1NxA;

    move/from16 v19, v3

    move-object/from16 v16, v14

    move-object/from16 v17, v10

    move-object v12, v0

    move-object v13, v5

    move-object v14, v15

    move-object/from16 v15, p7

    invoke-direct/range {v12 .. v21}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v0, 0x5c20a208

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_12
    const v0, 0x5c1ec948

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_13
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v7, v9, v0}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/0SS1;->A00:LX/0rAz;

    invoke-static {v0, v1}, LX/0SI2;->A00(LX/0rAz;LX/067b;)LX/067b;

    move-result-object v22

    goto/16 :goto_4

    :cond_14
    const v0, 0x5c166688

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3
.end method
