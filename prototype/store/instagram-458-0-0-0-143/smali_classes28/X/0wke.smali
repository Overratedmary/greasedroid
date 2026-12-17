.class public abstract LX/0wke;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0yA0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 18

    const v0, -0x2461f72a

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {v13, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v13, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {v13, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v13, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x758d18e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v1, 0x0

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v11, LX/0yA0;->A01:LX/0nIr;

    instance-of v0, v8, LX/0Vue;

    if-nez v0, :cond_4

    iget-object v0, v11, LX/0yA0;->A00:LX/0nIr;

    instance-of v0, v0, LX/0Vue;

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v13, v14, v1}, LX/109m;->A00(LX/1aPl;IZ)LX/086p;

    move-result-object p1

    const/4 v7, 0x0

    invoke-static/range {p5 .. p5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v14}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v12, v9

    goto :goto_0

    :cond_7
    invoke-static {v13, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, v8, LX/0VuU;

    if-nez v0, :cond_8

    iget-object v0, v11, LX/0yA0;->A00:LX/0nIr;

    instance-of v0, v0, LX/0VuU;

    if-nez v0, :cond_8

    const v0, 0x7d7da9a2

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    and-int/lit16 v0, v12, 0x1c00

    const/16 p4, 0x2

    move-object/from16 p2, v15

    move/from16 p3, v0

    move-object/from16 p0, v8

    move-object/from16 v17, v7

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v22}, LX/0yjs;->A01(LX/1aPl;LX/067b;LX/0nIr;LX/086p;Lkotlin/jvm/functions/Function1;II)V

    iget-object v2, v11, LX/0yA0;->A00:LX/0nIr;

    shr-int/lit8 v0, v12, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object v3, v13

    move-object v4, v7

    move-object v5, v2

    move-object v6, v15

    move v7, v0

    move/from16 v8, p4

    invoke-static/range {v3 .. v8}, LX/109k;->A02(LX/1aPl;LX/067b;LX/0nIr;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1f03071f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    const v0, 0x7d7ccc27

    invoke-static {v13, v0, v12}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v2

    const/4 v0, 0x2

    invoke-static {v13, v7, v10, v2, v0}, LX/0sRf;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_9
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v3, 0x2c

    new-instance v1, LX/1Nwa;

    move v2, v9

    move-object v4, v15

    move-object/from16 v5, p5

    move-object v6, v11

    move-object v7, v10

    invoke-direct/range {v1 .. v7}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0yA0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 10

    move-object v5, p1

    move-object v6, p4

    const/4 v2, 0x0

    move-object v8, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x18fdd119

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v7, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v1, :cond_5

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    const/16 v0, 0x92

    invoke-static {p1, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6b541df1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v0, p2, LX/0yA0;->A03:LX/0mbK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const v0, 0x2f322b9b

    invoke-static {p1, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, p4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p5

    goto :goto_0

    :cond_a
    const/4 v4, 0x3

    const v0, 0x2f324f8f

    invoke-static {p1, v5, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    shr-int/2addr v3, v4

    and-int/lit8 v0, v3, 0xe

    invoke-static {p1, v1, p3, v0, v2}, LX/0sQI;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_b
    const v0, 0x2f3235ab

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0W93;->A01(I)I

    move-result p6

    and-int/lit16 v0, v3, 0x1c00

    or-int p6, p6, v0

    move-object p2, v5

    move-object p3, v7

    move-object p4, v8

    move-object p5, v6

    invoke-static/range {p1 .. p6}, LX/0wke;->A00(LX/1aPl;LX/067b;LX/0yA0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_c
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    const v0, 0x2f326044

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p2}, LX/109l;->A03(LX/0yA0;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x48e6071c

    invoke-static {p1, v5, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/109l;->A00(LX/1aPl;LX/067b;I)V

    invoke-static {p1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {p1, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xd2e425

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 p1, 0x5

    new-instance v4, LX/1Nxv;

    invoke-direct/range {v4 .. v11}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, -0x48e1c0c9

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0W93;->A01(I)I

    move-result p6

    and-int/lit16 v0, v3, 0x1c00

    or-int p6, p6, v0

    move-object p2, v5

    move-object p3, v7

    move-object p4, v8

    move-object p5, v6

    invoke-static/range {p1 .. p6}, LX/0wke;->A00(LX/1aPl;LX/067b;LX/0yA0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_3
.end method
