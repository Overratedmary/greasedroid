.class public abstract LX/0ymh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nB1;LX/1Bnl;LX/0ybq;II)V
    .locals 22

    move-object/from16 v5, p1

    const/4 v6, 0x0

    const v0, 0x556cdce1

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v2, p4

    if-nez v0, :cond_c

    invoke-static {v13, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v13, v4}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v21, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_b

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    invoke-static {v11}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v13, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x44117218

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v13}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/10Vg;->A00:LX/06Jm;

    invoke-static {v13, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v9

    invoke-static {v13}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v3, LX/1Bnl;->A00:LX/0pDb;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0pDb;->A00:Ljava/math/BigDecimal;

    iget-object v7, v0, LX/0pDb;->A01:Ljava/util/Currency;

    const/4 v0, 0x0

    invoke-static {v12, v7, v0}, LX/0sxV;->A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v3, LX/1Bnl;->A05:Ljava/util/List;

    if-nez v0, :cond_7

    const v0, 0x7830426

    invoke-static {v13, v0, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v13, v5}, LX/10il;->A07(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    const v7, 0x7f134528

    invoke-static {v13, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0xc00

    move/from16 v20, v6

    move/from16 v19, v6

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v20}, LX/10hi;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x324e28d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_6

    const/16 p0, 0x2d

    new-instance v0, LX/1Nxv;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v20, v1

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v22}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x7830427

    invoke-static {v13, v8, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v11}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v13, v2, v10, v0, v7}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v7

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_9

    :cond_8
    const/16 p1, 0x18

    new-instance v0, LX/0UYF;

    move-object/from16 p0, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v8

    move-object/from16 p4, v10

    move-object/from16 p5, v4

    move/from16 p6, v9

    invoke-direct/range {p0 .. p6}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_a
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_c
    move v11, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;LX/02bQ;II)V
    .locals 32

    move-object/from16 v18, p1

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v7, p4

    move-object/from16 v0, p2

    invoke-static {v7, v4, v0}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x47b4f2af

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_18

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v31, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_17

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_3

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x153005e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/10Vg;->A00:LX/06Jm;

    invoke-static {v8, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v10

    invoke-static {v8}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0}, LX/10il;->A07(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x67a2e46c

    invoke-static {v8, v7, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_6
    check-cast v11, LX/0qVA;

    if-lez v1, :cond_9

    const v0, -0x4e2a5a89

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/0T75;->A0n()LX/067b;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v8, v1, v0, v5}, LX/10kA;->A03(LX/1aPl;LX/067b;II)V

    :goto_4
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v14, v11, LX/0qVA;->A04:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x63a8c621

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v1, v11, LX/0qVA;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x37cf0955

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x7720281e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_a
    const v0, 0x7f1344ee

    goto :goto_5

    :cond_b
    const v0, 0x7f1344e3

    :goto_5
    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x112beb16

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    iget-object v13, v11, LX/0qVA;->A00:LX/0pdR;

    if-nez v13, :cond_13

    const v0, -0x6eff87a6

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_d
    :goto_6
    iget-object v12, v11, LX/0qVA;->A05:Ljava/lang/String;

    if-nez v12, :cond_12

    const v0, -0x6efac192

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_e
    :goto_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3736309b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v8, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    move-object/from16 v0, p1

    invoke-static {v8, v0, v15, v11, v12}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_10

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_11

    :cond_10
    const/16 v25, 0xb

    new-instance v0, LX/0C1b;

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, p1

    move-object/from16 v22, v11

    move-object/from16 v23, p2

    move-object/from16 v24, v15

    move/from16 v26, v10

    invoke-direct/range {v19 .. v26}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v11, v11, LX/0qVA;->A02:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_15

    if-eq v12, v4, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    const v0, -0x6efac191

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134513

    invoke-static {v8, v1, v12, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v0, :cond_e

    move-object v1, v0

    goto :goto_7

    :cond_13
    const v0, -0x6eff87a5

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v12, v13, LX/0pdR;->A02:Z

    const v0, 0x7f1344f3

    if-eqz v12, :cond_14

    const v0, 0x7f1344f2    # 1.957545E38f

    :cond_14
    invoke-static {v8, v13}, LX/0sxb;->A00(LX/1aPl;LX/0pdR;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v1, v12, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v0, :cond_d

    move-object v1, v0

    goto/16 :goto_6

    :cond_15
    const v11, 0x7f1344f8

    goto :goto_8

    :cond_16
    const v11, 0x7f1344f7

    :goto_8
    invoke-static {v8, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    sget-object v21, LX/0nAi;->A0v:LX/0nAi;

    const/high16 v29, 0x6000000

    const/16 v30, 0x78

    const/16 v20, 0x0

    move-object/from16 v22, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v0

    move/from16 v28, v5

    move-object/from16 v19, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v30}, LX/10hi;->A06(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    move/from16 v1, v16

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_18
    move v3, v6

    goto/16 :goto_0

    :cond_19
    invoke-static {v2, v5, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x1fe89bb9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_1a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_9
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p0, 0x2c

    new-instance v0, LX/1Nxv;

    move-object/from16 v25, v0

    move-object/from16 v26, p1

    move-object/from16 v27, v18

    move-object/from16 v28, v7

    move-object/from16 v29, p2

    move/from16 v30, v6

    invoke-direct/range {v25 .. v32}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0pdQ;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v8, p1

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xebd54cb

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {v13, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x26489bfd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0W84;->A0Q(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v13

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v3

    goto :goto_0

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {v13, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0pdQ;->A02:Z

    if-eqz v0, :cond_a

    const v0, -0xa58fb20

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1344e7

    invoke-static {v13, v6, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v15, LX/04nN;->A05:LX/04nN;

    invoke-static {}, LX/0T75;->A0n()LX/067b;

    move-result-object v14

    const v18, 0x36c30

    const/16 v19, 0x44

    move/from16 v20, v5

    invoke-static/range {v13 .. v20}, LX/10kA;->A06(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    :goto_2
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v4, LX/0pdQ;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0pdQ;->A00:Ljava/lang/String;

    invoke-static {v13, v1, v0}, LX/10Wt;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0V45;->A0E(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v13}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0b:J

    const/4 v15, 0x0

    invoke-static {v9, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v14

    const v0, 0x7f080949

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 p2, 0x30

    const/16 p3, 0x1d4

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 p0, v15

    move/from16 p1, v7

    invoke-static/range {v13 .. v24}, LX/10hi;->A06(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2893ce65

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x57

    new-instance v0, LX/1Nyf;

    move-object/from16 v20, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move/from16 p3, v3

    invoke-direct/range {v20 .. v26}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, -0xa53dc49

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method
