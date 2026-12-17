.class public abstract LX/0YSb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/1aXn;IIIII)V
    .locals 18

    move-object/from16 v7, p1

    const v0, 0x71fe820f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    move/from16 v0, p2

    invoke-static {v10, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p1, p3

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v10, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 p0, p4

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v17, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v7, LX/0p8g;->A00:LX/1aXn;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1b1a6e9d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v13}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, v10, v0, v14}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v5

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v10, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v9

    goto :goto_0

    :cond_7
    invoke-static {v10, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v5, LX/04qK;->A06:LX/1aXn;

    invoke-static {v10, v3, v5, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    and-int/lit8 v1, v8, 0xe

    move/from16 v0, p2

    invoke-static {v10, v0, v1}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v3

    const/high16 v1, 0x40e00000    # 7.0f

    const/4 v0, 0x0

    invoke-static {v13, v0, v1, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v10}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v10, v2, v3, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v10, v14}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v3

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v10, v4, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v1, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, p1

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v10}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v10, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v10}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v10, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    shr-int/lit8 v0, v8, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v7, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3f9c7fa9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v11, LX/0ed7;

    move/from16 v14, p1

    move/from16 v15, p0

    move/from16 v16, v9

    move-object v12, v7

    move/from16 v13, p2

    invoke-direct/range {v11 .. v17}, LX/0ed7;-><init>(LX/1aXn;IIIII)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
