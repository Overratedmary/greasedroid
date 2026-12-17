.class public abstract LX/0zhl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/icu/text/NumberFormat;Ljava/lang/Float;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/10Zi;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "--"

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0nIr;LX/086p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 22

    move-object/from16 v13, p4

    move-object/from16 v12, p6

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p5

    const/4 v5, 0x0

    const v0, -0xf8b6c3b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_17

    invoke-static {v8, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    move/from16 v6, p8

    and-int/lit8 v17, p8, 0x2

    if-eqz v17, :cond_16

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_1

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v10, v0

    :cond_3
    and-int/lit8 v16, p8, 0x8

    if-eqz v16, :cond_15

    or-int/lit16 v10, v10, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v15, p8, 0x10

    if-eqz v15, :cond_14

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v11, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v8, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const v9, 0x12493

    and-int/2addr v9, v10

    const v0, 0x12492

    const/4 v1, 0x1

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v8, v6, v10}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v10

    :cond_8
    :goto_4
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xaa19600

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v17, LX/0WL9;->A1S:LX/0WL9;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_a

    const/4 v0, 0x7

    invoke-static {v8, v0}, LX/0X98;->A00(LX/1aPl;I)LX/0X98;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    const/16 v0, 0x8

    invoke-static {v8, v0}, LX/0X98;->A00(LX/1aPl;I)LX/0X98;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x40

    new-instance v11, LX/0dWe;

    invoke-direct {v11, v3, v9}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v9, -0xfd4d65a

    const/16 p5, 0x36

    invoke-static {v8, v11, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const/4 v9, 0x4

    new-instance v11, LX/1Ouf;

    invoke-direct {v11, v9, v12, v13, v2}, LX/1Ouf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x5c272bdb

    invoke-static {v8, v11, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shl-int/lit8 v11, v10, 0x3

    and-int/lit8 v10, v11, 0x70

    const v9, 0xd80006

    invoke-static {v10, v9, v11}, LX/0T75;->A0P(III)I

    move-result p4

    const/16 p6, 0x338

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 p1, v19

    move/from16 p7, v5

    move/from16 p8, v5

    move-object/from16 v16, v4

    move-object/from16 v18, v14

    move-object/from16 v21, v1

    move-object/from16 p0, v0

    move-object v15, v8

    invoke-static/range {v15 .. v30}, LX/0YO4;->A00(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4ff47965

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v17, 0x25

    new-instance v0, LX/1Ntz;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v3

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v2

    move v15, v7

    move/from16 v16, v6

    invoke-direct/range {v8 .. v17}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    if-eqz v17, :cond_f

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_f
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_10

    invoke-static {v8, v1, v5}, LX/109m;->A00(LX/1aPl;IZ)LX/086p;

    move-result-object v3

    and-int/lit16 v10, v10, -0x381

    :cond_10
    const/4 v0, 0x0

    if-eqz v16, :cond_11

    move-object v12, v0

    :cond_11
    if-eqz v15, :cond_12

    move-object v13, v0

    :cond_12
    if-eqz v11, :cond_8

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    const/16 v0, 0x96

    invoke-static {v8, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v2

    goto/16 :goto_4

    :cond_13
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_14
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    invoke-static {v8, v13}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    invoke-static {v8, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_17
    move v10, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;III)V
    .locals 15

    move-object/from16 v9, p1

    const v0, -0x75013dbe

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v11, p3

    if-nez v0, :cond_6

    invoke-static {p0, v11}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v10, p2

    if-nez v1, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v0, 0x93

    const/16 v1, 0x92

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v4, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x2c33b6ef

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    const/16 v1, 0x95

    invoke-static {p0, v1}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v3

    :cond_4
    invoke-static {v4, v3, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {p0, v5}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    invoke-static {p0, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_6
    move v0, v12

    goto :goto_0

    :cond_7
    invoke-static {p0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    invoke-static {p0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    invoke-static {v3}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object p0

    invoke-static/range {v14 .. v19}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v14}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    const/16 p2, 0x6

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p3, v0, 0xe

    move-object/from16 p1, v10

    invoke-static/range {v14 .. v20}, LX/04oV;->A2e(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5031433e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v14, 0x4

    new-instance v8, LX/1Nnm;

    invoke-direct/range {v8 .. v14}, LX/1Nnm;-><init>(LX/067b;Ljava/lang/String;IIII)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;I)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v0 .. v5}, LX/0zhl;->A02(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    return-void
.end method
