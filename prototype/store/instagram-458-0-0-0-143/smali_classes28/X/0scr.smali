.class public abstract LX/0scr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 23

    move-object/from16 v17, p1

    const v0, -0x48c0324c

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v18, p2

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v19, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v21, p5

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v20, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_4

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x199c76f1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static/range {v17 .. v17}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v10}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_7
    move v8, v9

    goto/16 :goto_0

    :cond_8
    invoke-static {v10, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v10, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v2

    sget-object v0, LX/03RH;->A00:LX/03RH;

    sget-object p4, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x42280000    # 42.0f

    invoke-static {v1, v11}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object p2

    and-int/lit8 v11, v8, 0xe

    or-int/lit16 v11, v11, 0x1b0

    invoke-static {v8, v11}, LX/0V73;->A02(II)I

    move-result p6

    const p7, 0x3ffe8

    move-object/from16 p1, v10

    move-object/from16 p5, v18

    invoke-static/range {p1 .. p7}, LX/0d5E;->A0F(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    const/4 v12, 0x0

    const/high16 v11, 0x41e00000    # 28.0f

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v13, v11, v0, v11, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v3, v15, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v4, v8, 0x6

    move/from16 v0, v21

    invoke-static {v10, v4, v0}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v3

    sget-object v2, LX/04tJ;->A04:LX/0qPH;

    const v0, 0x7f070080

    invoke-static {v10, v1, v0}, LX/0V63;->A0a(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v3, v2}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f133fb0

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    and-int/lit8 v0, v4, 0x70

    or-int/lit16 v1, v0, 0x180

    move-object/from16 v0, v20

    invoke-static {v10, v14, v2, v0, v1}, LX/0d58;->A0J(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v6, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x24a313b6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p1, 0x4

    new-instance v0, LX/1Npk;

    move/from16 v22, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/1Npk;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
