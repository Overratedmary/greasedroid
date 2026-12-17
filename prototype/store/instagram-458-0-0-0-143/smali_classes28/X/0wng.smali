.class public abstract LX/0wng;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/1QAH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 13

    move-object v8, p0

    move-object v10, p2

    const/4 v1, 0x0

    move-object/from16 v9, p3

    move-object/from16 p0, p4

    move-object/from16 v12, p6

    invoke-static {v1, v9, p0, v12}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    move-object/from16 v11, p5

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x14dd7b6d

    move-object v2, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_16

    invoke-static {v2, v9, p1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, p0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p2, p8

    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_15

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x20000

    if-nez v6, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const v6, 0x12493

    and-int/2addr v6, v4

    const v0, 0x12492

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const v6, -0x70001

    if-eqz v0, :cond_12

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2, p2, v4}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v4

    :cond_7
    :goto_2
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x626b598

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v0, LX/1A4n;->A00:LX/1A4n;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x536c1fb3

    invoke-static {v2, v0, v4}, LX/0U4R;->A09(LX/1aPl;II)I

    move-result v0

    invoke-static {v2, v10, v0, v1}, LX/0zii;->A00(LX/1aPl;LX/067b;II)V

    :goto_3
    invoke-static {v2, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1abf27a7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p3, 0x36

    new-instance v7, LX/1Ntz;

    invoke-direct/range {v7 .. v16}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    instance-of v0, v9, LX/1A4l;

    if-eqz v0, :cond_11

    const v0, -0x536c122b

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v9

    check-cast v0, LX/1A4l;

    iget-object v0, v0, LX/1A4l;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1a161569

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1385a9

    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v0, v0, 0x70

    invoke-static {v2, v10, v3, v0, v1}, LX/0zii;->A02(LX/1aPl;LX/067b;III)V

    :goto_5
    invoke-static {v2, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_c
    const v0, -0x1a145674

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v3, :cond_d

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    const/4 v5, 0x1

    :goto_6
    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v4}, LX/0V88;->A1J(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    :cond_e
    const/16 p4, 0x15

    new-instance v3, LX/1Lmg;

    move-object/from16 p5, v9

    move-object/from16 p6, p0

    move-object/from16 p7, v11

    move-object/from16 p8, v12

    move-object/from16 p3, v3

    invoke-direct/range {p3 .. p8}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x9

    invoke-static {v0}, LX/0V63;->A02(I)I

    move-result p8

    const/16 v0, 0x18d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p6

    move-object/from16 p3, v8

    move-object/from16 p4, v2

    move-object/from16 p5, v10

    move-object/from16 p7, v3

    invoke-static/range {p3 .. p8}, LX/03Br;->A0A(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_5

    :cond_10
    const/4 v5, 0x0

    goto :goto_6

    :cond_11
    sget-object v0, LX/1A4m;->A00:LX/1A4m;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x536b9eaa

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1385aa

    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v0, v0, 0x70

    invoke-static {v2, v10, v3, v0, v1}, LX/0zii;->A02(LX/1aPl;LX/067b;III)V

    goto/16 :goto_3

    :cond_12
    if-eqz v7, :cond_13

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_13
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_7

    invoke-static {v2, v1, v1, v1, v5}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v8

    and-int/2addr v4, v6

    goto/16 :goto_2

    :cond_14
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, p1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_16
    move v4, p1

    goto/16 :goto_0

    :cond_17
    const v0, -0x536c2301

    invoke-static {v2, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/0qV3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V
    .locals 30

    const/4 v5, 0x0

    const/4 v0, 0x1

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-static {v0, v7, v2, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x378b14ab

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_b

    invoke-static {v14, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4dcc07d7    # 4.2788323E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v12, v14, v5}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    iget-object v10, v4, LX/0qV3;->A01:Ljava/lang/Integer;

    const v0, 0x7f138608

    iget-object v6, v4, LX/0qV3;->A06:Ljava/lang/String;

    invoke-static {v14, v6, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_9

    const v0, -0x5dfdb5b9

    invoke-static {v14, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-interface {v14, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_4

    if-ne v0, v12, :cond_5

    :cond_4
    const/16 v0, 0x22

    invoke-static {v14, v2, v11, v0}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static {v9, v0, v5}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v15

    invoke-static {v14, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    iget-object v0, v4, LX/0qV3;->A03:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v6

    move-object/from16 v6, v16

    :cond_6
    iget-boolean v11, v4, LX/0qV3;->A07:Z

    const/16 v18, 0xf

    new-instance v9, LX/1Oas;

    move-object/from16 v17, v9

    move-object/from16 v19, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v22}, LX/1Oas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x5f18fabe

    invoke-static {v14, v9, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    const/16 v9, 0xa

    new-instance v10, LX/1Nzu;

    invoke-direct {v10, v4, v3, v9}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x1a3f664c

    invoke-static {v14, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    and-int/lit8 v28, v8, 0x70

    const/high16 v8, 0xc00000

    or-int v28, v28, v8

    const v29, 0x1f7b0

    const/16 v27, 0x6

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move/from16 v26, v5

    move/from16 p0, v11

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p3, v5

    move/from16 p4, v5

    move/from16 p5, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    invoke-static/range {v14 .. v35}, LX/0RsG;->A07(LX/1aPl;LX/067b;LX/0SQW;LX/0cqC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x252006e7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 v10, 0x40

    new-instance v0, LX/1Nwa;

    move-object v8, v0

    move v9, v1

    move-object v11, v7

    move-object v12, v4

    move-object v13, v2

    move-object v14, v3

    invoke-direct/range {v8 .. v14}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/16 v16, 0x0

    const v0, -0x5df9252b

    invoke-static {v14, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v15, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_1

    :cond_a
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v8, v1

    goto/16 :goto_0
.end method
