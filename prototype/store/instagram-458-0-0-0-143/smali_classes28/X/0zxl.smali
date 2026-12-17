.class public abstract LX/0zxl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, 0x222d27a4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3618a051

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f08095b

    invoke-static {p0, v0, v1, v3, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {p1}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0T:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x60296e53

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xc7

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_6
    move v2, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;LX/1Bol;II)V
    .locals 28

    move-object/from16 v18, p1

    const v0, 0x3202cbb3

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_8

    invoke-static {v2, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v1, p4

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v5, 0x493

    const/16 v3, 0x492

    const/4 v0, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v6, :cond_3

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x4f30edaf

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/10Vg;->A00:LX/06Jm;

    invoke-static {v2, v3}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v8

    invoke-static {v2}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v2, v0}, LX/0W99;->A0I(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v6

    invoke-static {v2, v1, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6

    :cond_5
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/1Bol;->A08:Ljava/math/BigDecimal;

    iget-object v3, v1, LX/1Bol;->A09:Ljava/util/Currency;

    invoke-static {v4, v3, v6}, LX/0sxV;->A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0V45;->A0E(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v2}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v3

    iget-wide v6, v3, LX/10il;->A0b:J

    const/16 v16, 0x0

    invoke-static {v12, v6, v7}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    invoke-static {v2, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v6, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_8
    move v5, v10

    goto/16 :goto_0

    :cond_9
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v2, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v1, LX/1Bol;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/1Bol;->A06:Ljava/lang/String;

    iget-boolean v12, v1, LX/1Bol;->A0D:Z

    if-eqz v12, :cond_15

    const v13, -0xe75ce9b

    move-object/from16 v12, v17

    invoke-static {v2, v12, v13}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v13

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v12

    invoke-static {v2, v11, v9, v13, v12}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v2, v8, v12}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_b

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_c

    :cond_b
    const/16 v20, 0x19

    new-instance v12, LX/0UYF;

    move-object/from16 v19, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v17

    move-object/from16 v23, v9

    move-object/from16 v24, p5

    move/from16 v25, v8

    invoke-direct/range {v19 .. v25}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3, v12, v0}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    :goto_2
    const v12, 0x7f1347a0

    invoke-static {v2, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    const/high16 p1, 0x180000

    const/16 p2, 0x138

    const p0, 0x7fffffff

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v25, v16

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    invoke-static/range {v19 .. v30}, LX/10hi;->A06(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v14}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v2, v6, v7, v0}, LX/10kA;->A03(LX/1aPl;LX/067b;II)V

    iget-object v6, v1, LX/1Bol;->A0C:Ljava/util/List;

    invoke-static {v6}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0peC;

    iget-object v6, v6, LX/0peC;->A00:Ljava/lang/String;

    iget-boolean v12, v1, LX/1Bol;->A0E:Z

    if-eqz v12, :cond_14

    const v12, -0xe6a2d84

    invoke-static {v2, v9, v11, v12}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {v2, v8, v12}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_e

    :cond_d
    const/16 v12, 0x10

    new-instance v13, LX/0T2F;

    invoke-direct {v13, v11, v9, v12, v8}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v3, v13, v0}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    :goto_3
    const v12, 0x7f134528

    invoke-static {v2, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x10

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move/from16 v25, v0

    invoke-static/range {v19 .. v26}, LX/0zxl;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v14}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2, v4, v7, v0}, LX/10kA;->A03(LX/1aPl;LX/067b;II)V

    iget-object v7, v1, LX/1Bol;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/1Bol;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/1Bol;->A02:LX/0pe9;

    if-eqz v4, :cond_f

    iget-object v4, v4, LX/0pe9;->A01:Ljava/lang/String;

    move-object/from16 v16, v4

    :cond_f
    move-object/from16 v4, v17

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5, v0}, LX/0V88;->A1M(IZ)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-static {v2, v11, v9, v1, v12}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v2, v8, v4}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_11

    :cond_10
    const/16 v25, 0xd

    new-instance v5, LX/0C1b;

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 v22, p5

    move-object/from16 v23, v9

    move-object/from16 v24, v17

    move/from16 v26, v8

    invoke-direct/range {v19 .. v26}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v20

    iget-object v4, v1, LX/1Bol;->A03:Ljava/lang/String;

    const/16 v26, 0x6000

    move-object/from16 v19, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v16

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 v27, v0

    invoke-static/range {v19 .. v27}, LX/10hi;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x70574208

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_13

    const/16 p4, 0x2e

    new-instance v0, LX/1Nxv;

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 p0, p5

    move-object/from16 p1, v18

    move/from16 p2, v10

    invoke-direct/range {v25 .. v32}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v12, -0xe67504c

    invoke-interface {v2, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_15
    const v12, -0xe6fca4c

    invoke-interface {v2, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v27, 0x0

    goto/16 :goto_2
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;LX/1Bol;LX/0vdw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 26

    move-object/from16 v7, p1

    const/4 v5, 0x0

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v9, 0x6

    move-object/from16 p4, p2

    move-object/from16 v0, p4

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xd0c8af8

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_d

    invoke-static {v4, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p3, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v4, v0, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v18, p10

    if-nez v0, :cond_2

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p1, p7

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p2, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v4, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move/from16 v17, p11

    if-nez v0, :cond_6

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    move/from16 p0, p9

    move/from16 v0, p0

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    invoke-static {v4, v7}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    invoke-static {v2}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_9

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xd0cb4ad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v4}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    const/4 v0, 0x3

    const/4 v10, 0x0

    invoke-static {v4, v10, v5, v0, v5}, LX/10Vg;->A00(LX/1aPl;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/0gZW;

    move-result-object v11

    move-object/from16 v0, p3

    iget-object v1, v0, LX/0vdw;->A00:Ljava/util/Set;

    iget-object v0, v6, LX/0ybq;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v4, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0D9f;->A15(I)Z

    move-result v0

    invoke-static {v4, v6, v11, v1, v0}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v20, 0xd

    new-instance v1, LX/0eCN;

    move-object/from16 v19, v1

    move-object/from16 v21, v6

    move-object/from16 v22, p4

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    invoke-direct/range {v19 .. v24}, LX/0eCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v11, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v0

    invoke-static {v0, v4, v9}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v2, v3

    goto/16 :goto_0

    :cond_e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_f
    invoke-static {v4, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v9, v2, 0x7e

    invoke-static {v2, v9}, LX/0D4I;->A06(II)I

    move-result v24

    const/16 v25, 0x8

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, p2

    invoke-static/range {v19 .. v25}, LX/0zxl;->A03(LX/1aPl;LX/067b;LX/0ybq;LX/1Bol;Ljava/lang/String;II)V

    iget-object v11, v6, LX/0ybq;->A0M:Ljava/lang/String;

    if-eqz v11, :cond_16

    invoke-static {v11}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_16

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_16

    const v11, 0x6c0db322

    invoke-interface {v4, v11}, LX/1aPl;->Hms(I)V

    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v22, 0x6000

    const/16 v23, 0x6e

    move/from16 v24, v5

    invoke-static/range {v19 .. v24}, LX/10kA;->A0H(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v2, v9}, LX/0T75;->A0I(II)I

    move-result v24

    move-object/from16 v20, v10

    move-object/from16 v21, p4

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    invoke-static/range {v19 .. v25}, LX/0zxl;->A01(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;LX/1Bol;II)V

    if-eqz p11, :cond_15

    const v9, -0x702083ec

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    iget-object v9, v6, LX/0ybq;->A0R:Ljava/util/List;

    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    if-eqz p10, :cond_10

    const/4 v15, 0x1

    if-eqz v16, :cond_11

    :cond_10
    const/4 v15, 0x0

    :cond_11
    move-object v9, v4

    move-object v11, v1

    move v13, v5

    move/from16 v14, v25

    invoke-static/range {v9 .. v15}, LX/10hi;->A0C(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    iget-object v1, v8, LX/1Bol;->A01:LX/0pe8;

    if-eqz v1, :cond_14

    iget-object v5, v1, LX/0pe8;->A01:Ljava/lang/String;

    :goto_3
    iget-object v1, v8, LX/1Bol;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v23

    shr-int/lit8 v1, v2, 0x6

    and-int/lit16 v1, v1, 0x380

    move-object/from16 v21, v5

    move-object/from16 v22, p1

    move/from16 v24, v1

    invoke-static/range {v19 .. v25}, LX/10Ws;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5dc596ef

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v12, 0xa

    new-instance v0, LX/1Nsb;

    move v10, v3

    move/from16 v11, p0

    move/from16 v13, v18

    move/from16 v14, v17

    move-object v2, v0

    move-object v3, v6

    move-object v4, v8

    move-object/from16 v5, p4

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    invoke-direct/range {v2 .. v14}, LX/1Nsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    move-object v5, v10

    goto :goto_3

    :cond_15
    const v1, 0x6c122a80

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_16
    const v11, 0x6c0db321

    invoke-static {v4, v0, v7, v11, v5}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v7

    goto/16 :goto_1
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0ybq;LX/1Bol;Ljava/lang/String;II)V
    .locals 24

    move-object/from16 v16, p1

    const v0, -0xb663895

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v14, 0x2

    move-object/from16 v8, p2

    if-nez v0, :cond_b

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_3

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f4a5871

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-nez p4, :cond_9

    const v0, 0x3545b3f2

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1344c7

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_2
    iget-object v1, v8, LX/0ybq;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/0ybq;->A03:LX/0qL6;

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0qL6;->A05:Ljava/lang/String;

    :goto_3
    iget-object v0, v8, LX/0ybq;->A0J:Ljava/lang/String;

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "{assistant}"

    invoke-static {v2, v0, v3, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const v0, 0x3545c0ac

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x35460853

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x3545edba

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1344dd

    const v0, 0x7f1344d3

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v3, v1}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_7
    const v0, 0x3545dbcc

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1344e0

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v2, v13

    goto/16 :goto_3

    :cond_9
    const v0, 0x3545b1e3

    invoke-static {v9, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    move-object v3, v15

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v7

    goto/16 :goto_0

    :cond_c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_d
    invoke-static {v9, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12, v10, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    iget-object v0, v8, LX/0ybq;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :goto_6
    invoke-static {v9, v13, v2, v5, v14}, LX/10hi;->A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v9, v2, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v19, LX/04nN;->A06:LX/04nN;

    invoke-virtual {v1, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v18

    const v23, 0x36180

    const/16 p0, 0x42

    move/from16 p1, v5

    move/from16 p2, v6

    move-object/from16 v21, v3

    move/from16 v22, v5

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v26}, LX/10kA;->A05(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    invoke-static {v4, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x78a09532

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p4, 0x42

    new-instance v0, LX/1Nyb;

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, p5

    move-object/from16 p0, v16

    move-object/from16 p1, v15

    move/from16 p2, v7

    invoke-direct/range {v21 .. v28}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    move-object/from16 v0, p5

    iget-object v0, v0, LX/1Bol;->A01:LX/0pe8;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0pe8;->A00:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    goto :goto_6

    :cond_11
    move-object v2, v13

    goto :goto_6
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v20, p1

    const v0, -0x413311b0

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v7, p5

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v21, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_f

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_4

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6ee957e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v10}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v4

    sget-object v3, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v10, v3}, LX/10Xy;->A05(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v2

    iget-wide v0, v4, LX/10il;->A0V:J

    const/16 v19, 0x0

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v18

    invoke-static {v10, v3}, LX/10Xy;->A05(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v2

    iget-wide v0, v4, LX/10il;->A0e:J

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v14

    invoke-static {v10}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v0

    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0T45;->A0n(I)Z

    move-result v4

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    if-eqz p5, :cond_9

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    const/4 v1, 0x1

    move-object/from16 v0, p0

    invoke-static {v13, v2, v0, v7, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v3

    if-eqz v4, :cond_b

    const v0, -0x55eab8ab

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    check-cast v11, LX/04iO;

    iget-object v3, v11, LX/04iO;->A0V:LX/0TAM;

    if-eqz v3, :cond_11

    invoke-static {v10, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v10, v1, v4, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v10, v3, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v10, v0, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v4

    and-int/lit8 v3, v9, 0xe

    move-object/from16 v1, v18

    move-object/from16 v0, p2

    invoke-static {v10, v4, v1, v0, v3}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    if-eqz p5, :cond_8

    const v0, -0x31931e89    # -9.9354976E8f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v19

    invoke-static {v10, v0, v8, v2}, LX/0zxl;->A00(LX/1aPl;LX/067b;II)V

    :goto_3
    invoke-static {v11, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p1

    invoke-static {v10, v14, v0, v9}, LX/0V9V;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v11, v2, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7a2d67a9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v22, 0x4

    :goto_4
    new-instance v14, LX/1Npm;

    move-object/from16 v15, v20

    move-object/from16 v16, p2

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    move-object/from16 v19, v7

    move/from16 v20, v6

    invoke-direct/range {v14 .. v22}, LX/1Npm;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, -0xd04979

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v13, v0

    goto/16 :goto_2

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_b
    const v0, -0x55e68ace

    invoke-static {v10, v0, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    const/4 v4, 0x6

    invoke-static {v1, v10, v0, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v10, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_11

    invoke-static {v10, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v5, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v3, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    and-int/lit8 v5, v9, 0xe

    move-object/from16 v1, v18

    move-object/from16 v0, p2

    invoke-static {v10, v11, v1, v0, v5}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    const/16 v0, 0x22

    invoke-static {v10, v0}, LX/1Orh;->A01(LX/1aPl;I)LX/1Orh;

    move-result-object v1

    :cond_c
    invoke-static {v13, v1}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v14, v4}, LX/04nX;->A0D(LX/04nX;I)LX/04nX;

    move-result-object v4

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p1

    invoke-static {v10, v5, v4, v0, v1}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    if-eqz p5, :cond_e

    const v0, 0x52dba532

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-virtual {v3, v0, v13}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v8, v8}, LX/0zxl;->A00(LX/1aPl;LX/067b;II)V

    :goto_5
    invoke-static {v2, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4701fd34

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v22, 0x5

    goto/16 :goto_4

    :cond_e
    const v0, 0x89a07d6

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_10
    move v9, v6

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
