.class public abstract LX/0wnM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0K9d;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    move-object/from16 v16, p1

    move-object/from16 v2, p4

    const/4 v8, 0x0

    move-object/from16 v15, p5

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x6d1477a3

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_e

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 p4, p8

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v10, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p2, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    invoke-static {v10, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_6

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/4 v6, 0x0

    if-nez v1, :cond_7

    move-object v6, v2

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1fa1b57c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static/range {p5 .. p5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v16 .. v16}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v10}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v0

    sget-object v5, LX/04fR;->A00:LX/0glW;

    invoke-static {v2, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static/range {p4 .. p4}, LX/0339;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v3

    const/4 v11, 0x1

    invoke-static {v11}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x116

    invoke-static {v10, v15, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1, v12, v11}, LX/0wAd;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v2

    invoke-static {v7}, LX/0D9f;->A1B(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x9

    invoke-static {v10, v6, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_c
    invoke-static {v2, v1, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v9

    goto/16 :goto_0

    :cond_f
    invoke-static {v10, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v4, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    move-object/from16 v0, p6

    iget-object v1, v0, LX/0K9d;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v10, v13, v0, v1}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    if-eqz v12, :cond_11

    const v0, -0x397e3bd3

    invoke-static {v10, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0I:J

    invoke-static {v13, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_2
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v0, v4}, LX/0V9V;->A0D(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p5

    invoke-static {v10, v3, v0, v1, v8}, LX/0wnM;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;II)V

    invoke-static {v2, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4a379c8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    move-object v2, v6

    goto :goto_3

    :cond_11
    const v0, -0x397cdaf5

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p3, 0x1c

    new-instance v0, LX/1NuA;

    move-object/from16 v17, v15

    move-object/from16 p0, v2

    move/from16 p1, v9

    move-object v13, v0

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    invoke-direct/range {v13 .. v22}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;II)V
    .locals 12

    move-object v8, p1

    const v0, 0x78f654d2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xea6a5f4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-nez p2, :cond_5

    const v0, -0x7e25f689

    invoke-static {p0, v8, v0}, LX/0V9V;->A0I(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    sget-object v4, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0yfb;->A00(FJ)LX/0IAX;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/03Rn;->A01(LX/0IAX;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {p0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x220985de

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x95

    new-instance v7, LX/1Nyc;

    invoke-direct/range {v7 .. v12}, LX/1Nyc;-><init>(LX/067b;Ljava/lang/Integer;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, -0x7e22866d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0W84;->A0K(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v5}, LX/0D6X;->A1Q(LX/04iO;Z)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, p3

    goto/16 :goto_0
.end method
