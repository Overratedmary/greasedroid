.class public abstract LX/0wki;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0xyk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 14

    move-object v8, p1

    move-object/from16 v10, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p5

    const/4 v2, 0x0

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x7baf7dee    # -2.4510008E-36f

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_f

    invoke-static {p0, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p0, p8

    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {p1, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/16 p4, 0x0

    if-eqz v5, :cond_7

    move-object/from16 v7, p4

    :cond_7
    if-nez v4, :cond_8

    move-object/from16 p4, v10

    :cond_8
    if-eqz v3, :cond_a

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    const/16 v0, 0x94

    invoke-static {p1, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3f1c2291

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v0, v11, LX/0xyk;->A02:LX/0mbK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v5, 0xe000

    const/4 v4, 0x3

    if-eqz v3, :cond_11

    const/4 v0, 0x1

    if-eq v3, v0, :cond_11

    const/4 v0, 0x2

    if-eq v3, v0, :cond_13

    if-eq v3, v4, :cond_10

    const v0, -0x4dc78c82

    invoke-static {p1, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v13

    goto/16 :goto_0

    :cond_10
    move-object/from16 v10, p4

    const v0, -0x4dc75de6

    invoke-static {p1, v8, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v3

    shr-int/2addr v1, v4

    and-int/lit8 v0, v1, 0xe

    invoke-static {p1, v3, v12, v0, v2}, LX/0sQI;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_11
    move-object/from16 v10, p4

    const v0, -0x4dc782cf

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v1, 0xe

    shr-int/2addr v1, v4

    invoke-static {v1, v0}, LX/0D75;->A06(II)I

    move-result p7

    and-int/2addr v1, v5

    or-int p7, p7, v1

    move-object/from16 p2, v8

    move-object/from16 p3, v11

    move-object/from16 p5, v9

    move-object/from16 p6, v7

    invoke-static/range {p1 .. p7}, LX/0wki;->A01(LX/1aPl;LX/067b;LX/0xyk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    goto :goto_4

    :cond_12
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_13
    const v0, -0x4dc74cd4

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/109l;->A04(LX/0xyk;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x6b220847

    invoke-static {p1, v8, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/109l;->A00(LX/1aPl;LX/067b;I)V

    invoke-static {p1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    move-object/from16 v10, p4

    :goto_4
    invoke-static {p1, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6595e7b8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_5
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 p1, 0x24

    new-instance v6, LX/1Ntz;

    invoke-direct/range {v6 .. v15}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v0, -0x6b1db6b1

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v1, 0xe

    shr-int/2addr v1, v4

    invoke-static {v1, v0}, LX/0D75;->A06(II)I

    move-result p7

    and-int/2addr v1, v5

    or-int p7, p7, v1

    move-object/from16 p2, v8

    move-object/from16 p3, v11

    move-object/from16 p5, v9

    move-object/from16 p6, v7

    invoke-static/range {p1 .. p7}, LX/0wki;->A01(LX/1aPl;LX/067b;LX/0xyk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, p4

    invoke-static {p1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_4
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0xyk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 17

    const v0, -0x5e2d05d

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_5

    invoke-static {v15, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p1

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p5

    if-nez v0, :cond_1

    invoke-static {v15, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {v15, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v7, p4

    if-nez v0, :cond_3

    invoke-static {v15, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    and-int/lit16 v2, v13, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6584fa1b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v9, LX/0xyk;->A00:LX/0nIr;

    instance-of v0, v10, LX/0Vue;

    invoke-static {v15, v1, v0}, LX/109m;->A00(LX/1aPl;IZ)LX/086p;

    move-result-object p1

    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v13, v5

    goto :goto_0

    :cond_6
    invoke-static {v15, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v4, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shl-int/lit8 p5, v13, 0x3

    const v0, 0x7fc00

    and-int p5, p5, v0

    const/16 p6, 0x2

    const/16 v16, 0x0

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p2, v8

    move-object/from16 p0, v10

    invoke-static/range {v15 .. v23}, LX/0zhl;->A01(LX/1aPl;LX/067b;LX/0nIr;LX/086p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1cf02a43

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x25

    new-instance v0, LX/1Noi;

    move-object v10, v0

    move-object v11, v8

    move-object v12, v14

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v17}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
