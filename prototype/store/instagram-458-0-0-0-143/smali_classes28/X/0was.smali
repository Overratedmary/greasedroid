.class public abstract LX/0was;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0m9i;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x387997bd

    move-object v6, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4ff3a57e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v2, v3}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    const/16 v0, 0x1d

    new-instance v8, LX/0SXc;

    invoke-direct {v8, p0, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v12, v2, 0x1ff0

    const/16 v13, 0x10

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, LX/0was;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x479724e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p6, 0x10

    new-instance v13, LX/0dS7;

    move-object p1, v7

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move/from16 p4, v1

    invoke-direct/range {v13 .. v20}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_b
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v4, p1

    move-object/from16 v0, p5

    invoke-static {v7, v6}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v3, 0x2

    move-object/from16 v5, p4

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x2cac1e6c

    move-object/from16 v15, p0

    invoke-interface {v15, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_13

    invoke-static {v15, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v15, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v15, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v12, p7, 0x8

    if-eqz v12, :cond_12

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_11

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v10, v9, 0x2493

    const/16 v2, 0x2492

    const/4 v14, 0x1

    invoke-static {v10, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v15, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v12, :cond_4

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v11, :cond_6

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    const/16 v0, 0x8c

    invoke-static {v15, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x2ea934a7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x6e541942

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v9

    sget-wide v2, Lcom/instagram/compose/core/theme/BaseColors;->GREY_10:J

    invoke-static {v9, v2, v3}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v15}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v9

    invoke-static {v15}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v15, v10, v9, v2, v3}, LX/0Y9v;->A0A(LX/1aPl;LX/067b;LX/0dRE;J)V

    invoke-static {v15, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x5c57f121

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p7, 0xd

    :goto_3
    new-instance v2, LX/1Nya;

    move-object/from16 v18, v2

    move-object/from16 p0, v4

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v0

    move/from16 p5, v1

    invoke-direct/range {v18 .. v26}, LX/1Nya;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_b
    const v2, -0x6e4f0dea

    invoke-static {v15, v2, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    invoke-static {v15}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v10

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0m9i;->A03:LX/0m9i;

    const v2, 0x7f0811fb

    move-object v9, v5

    if-eq v13, v12, :cond_c

    const/4 v14, 0x0

    const v2, 0x7f081245

    move-object v9, v6

    :cond_c
    invoke-static {v15, v2, v8, v3, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p0

    if-eqz v14, :cond_10

    const v2, -0x4de153c5

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f131adf

    :goto_4
    invoke-static {v15, v11, v2, v8}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    invoke-static {v15, v10, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_d

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_e

    :cond_d
    const/4 v2, 0x3

    invoke-static {v15, v10, v9, v2}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    invoke-static {v3, v8, v2}, LX/04sS;->A0F(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v8

    sget-wide v2, Lcom/instagram/compose/core/theme/BaseColors;->GREY_10:J

    invoke-static {v8, v2, v3}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v17

    invoke-static {v15}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v18

    sget-object p1, LX/04tJ;->A05:LX/0qPH;

    const/16 p4, 0x6008

    const/16 p5, 0x28

    const/16 p3, 0x0

    invoke-static/range {v15 .. v24}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x4556f2a1

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p7, 0xe

    goto/16 :goto_3

    :cond_10
    const v2, -0x4de14be6

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f131aea

    goto :goto_4

    :cond_11
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-static {v15, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v15, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_1

    :cond_13
    move v9, v1

    goto/16 :goto_0
.end method
