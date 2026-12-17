.class public abstract LX/0rQ3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 27

    move-object/from16 v20, p1

    const v1, -0x5475b25a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v23, p3

    if-nez v1, :cond_7

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v24, p4

    if-nez v2, :cond_0

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 v21, p2

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v26, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    const/16 v19, 0x0

    const/16 v18, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v4, :cond_3

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x4c8b23aa    # 7.294907E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    new-instance v2, LX/0wbu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v20

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_7
    move v1, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v7, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v6, 0x42500000    # 52.0f

    invoke-static {v2, v6}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v6}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v8, LX/04qQ;->A00:LX/1aAA;

    sget-object v7, LX/04pw;->A04:LX/0cdo;

    const/16 v10, 0x36

    invoke-static {v8, v0, v7, v10}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v0, v11, v7, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v16

    invoke-static {v0, v6, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v24 .. v24}, LX/0wbu;->A00(I)Ljava/lang/String;

    move-result-object p2

    const v7, 0x7f11001c

    move/from16 v6, v24

    invoke-static {v0, v6, v7}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object p3

    const/16 p6, 0xc

    const/16 p1, 0x0

    move-object/from16 p4, p1

    move/from16 p5, v19

    invoke-static/range {p0 .. p6}, LX/0rPU;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v6, v18

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v8, 0x42c00000    # 96.0f

    invoke-static {v4}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v7

    move/from16 v6, v19

    invoke-static {v0, v7, v8, v10, v6}, LX/0xju;->A00(LX/1aPl;LX/067b;FII)V

    invoke-static {v0, v4}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    const v7, 0x7f110026

    move/from16 v6, v23

    invoke-static {v0, v6, v7}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v11

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v2, v7, v15}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v10

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v4}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v6, 0x7f130ada

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v7, v15}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v8

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v4}, LX/0U4R;->A1G(LX/1aPl;LX/067b;)V

    const v4, 0x7f130ad9

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0TU7;->A0s(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v8

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v1, v1, 0x6

    invoke-static {v1}, LX/0TU7;->A05(I)I

    move-result v12

    move-object/from16 v11, v21

    invoke-static/range {v6 .. v12}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v1, v18

    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x2ebcfb69

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/1Noc;

    move-object/from16 v22, v20

    move/from16 v25, v5

    move/from16 p0, v19

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/1Noc;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
