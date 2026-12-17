.class public abstract LX/0sel;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0asP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 27

    move-object/from16 v25, p1

    const/4 v10, 0x0

    move-object/from16 v2, p2

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v10, v2, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x4

    move-object/from16 v1, p3

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x379be8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_b

    invoke-static {v0, v2, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 v26, p7

    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v4, :cond_4

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x9bdeb90

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    iget-object v3, v2, LX/0asP;->A03:LX/02bQ;

    iget-object v9, v2, LX/0asP;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_7

    :cond_6
    invoke-virtual {v2}, LX/0asP;->A01()LX/02bQ;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    :cond_8
    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v4

    invoke-static {v6}, LX/0d4D;->A04(LX/0d4D;)F

    move-result v3

    invoke-static {v3}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v3

    iput-object v3, v4, LX/04wt;->A0L:LX/02rI;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/04wt;->A0Z:Z

    iput-boolean v3, v4, LX/04wt;->A0X:Z

    iput-boolean v3, v4, LX/04wt;->A0b:Z

    invoke-static {v4}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v4

    invoke-static {v0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    sget-object v3, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v6, v25

    invoke-interface {v6, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v6, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_b
    move v1, v8

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_d
    move-object/from16 v6, v23

    invoke-static {v0, v7, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v22

    invoke-static {v0, v14, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v6, v21

    invoke-static {v0, v12, v6, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v19

    invoke-static {v0, v11, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const v6, 0x7f136efe

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v6}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v12, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    shr-int/lit8 v12, v1, 0x3

    and-int/lit8 v17, v12, 0x70

    move-object v12, v0

    move-object v14, v9

    move-object/from16 v16, p2

    invoke-static/range {v12 .. v17}, LX/108w;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v6, v11}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v9, 0x7f136eff

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v6}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v9, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    const/4 v9, 0x0

    invoke-static/range {v12 .. v17}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/high16 v17, 0x41000000    # 8.0f

    move/from16 v12, v17

    invoke-static {v0, v6, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const/high16 v13, 0x43200000    # 160.0f

    const/high16 v12, 0x43d20000    # 420.0f

    invoke-static {v3, v13, v12}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v10}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v12, v23

    invoke-static {v0, v7, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v22

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v21

    invoke-static {v0, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v20

    move-object/from16 v13, v19

    move/from16 v12, v16

    invoke-static {v0, v13, v14, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v18

    invoke-static {v0, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v15, v2, LX/0asP;->A05:Z

    if-eqz v15, :cond_12

    const v4, 0x40b766e2

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0Y9v;->A00(LX/1aPl;)V

    :goto_2
    invoke-static {v7, v10}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v9

    iget-boolean v4, v2, LX/0asP;->A04:Z

    if-eqz v4, :cond_11

    const v4, -0x16126ae5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f136efb

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v18

    invoke-static {v0}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v20

    move/from16 v4, v17

    invoke-static {v6, v11, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v17

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v0, v7, v6, v11, v10}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    const v4, 0x7f136efd

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-object v4, LX/0ctD;->A00:LX/0ctD;

    const/16 v17, 0x0

    invoke-virtual {v4, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v12

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, v2, LX/0asP;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0asP;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_e

    if-nez v15, :cond_e

    iget-boolean v4, v2, LX/0asP;->A06:Z

    if-nez v4, :cond_e

    const/16 v17, 0x1

    :cond_e
    invoke-static {v6, v11}, LX/0U4R;->A0Z(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    shr-int/lit8 v1, v1, 0xc

    invoke-static {v1}, LX/0TU7;->A04(I)I

    move-result v16

    move-object v10, v0

    move-object/from16 v15, p3

    invoke-static/range {v10 .. v17}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v0, v6}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {v7, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0xac82753

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p0, 0x44

    new-instance v0, LX/1Nya;

    move-object/from16 v20, p3

    move-object/from16 v21, p2

    move-object/from16 v22, v25

    move-object/from16 v23, v2

    move-object/from16 v24, p1

    move/from16 v25, v8

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v4, -0x160dbcac

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_12
    iget-boolean v12, v2, LX/0asP;->A04:Z

    if-nez v12, :cond_13

    iget-object v12, v2, LX/0asP;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_13

    invoke-virtual {v2}, LX/0asP;->A01()LX/02bQ;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_13

    const v4, -0x29c94fc8

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f136efc

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v20

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v22

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v5, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v19

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_13
    const v12, -0x29c08487

    invoke-static {v0, v5, v12}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v14

    and-int/lit8 v13, v1, 0xe

    move/from16 v12, v24

    if-eq v13, v12, :cond_14

    and-int/lit8 v12, v1, 0x8

    if-eqz v12, :cond_15

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    :cond_14
    const/4 v9, 0x1

    :cond_15
    invoke-static {v0, v4, v14, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_16

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_17

    :cond_16
    const/16 v19, 0x10

    new-instance v9, LX/1Lmg;

    move-object/from16 v18, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, p1

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v23}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x566

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4, v9}, LX/03Br;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2
.end method
