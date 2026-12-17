.class public abstract LX/0wnp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;II)V
    .locals 3

    const v0, -0x2685deeb

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x50b74ce3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0V95;->A13(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x65e3eb79

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x11

    invoke-static {v1, p1, p2, v0}, LX/1Nsg;->A01(LX/04kY;III)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1QAJ;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 23

    move-object/from16 v11, p1

    const/4 v8, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const v0, 0x207ec798

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {v12, v10, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v13, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x681c17cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v15, 0x0

    invoke-static {v0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v12, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_6
    move v13, v9

    goto :goto_0

    :cond_7
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {v12, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1A6n;->A00:LX/1A6n;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5a67a9d7

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v14, v8, v8}, LX/0ylo;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {v12, v15, v8, v7}, LX/0zih;->A02(LX/1aPl;LX/067b;II)V

    :goto_2
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x22fc2b2a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p3, 0x22

    new-instance v0, LX/1Nxv;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, p4

    move-object/from16 p0, p5

    move/from16 p1, v9

    invoke-direct/range {v19 .. v26}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    instance-of v0, v10, LX/1A5o;

    if-eqz v0, :cond_11

    const v0, 0x5a69ff70

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    move-object v2, v10

    check-cast v2, LX/1A5o;

    iget-object v5, v2, LX/1A5o;->A02:LX/02bQ;

    iget-object v4, v2, LX/1A5o;->A00:LX/0mHj;

    iget-boolean v3, v2, LX/1A5o;->A04:Z

    shl-int/lit8 v0, v13, 0x6

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, p5

    move-object/from16 v20, v5

    move/from16 v21, v0

    move/from16 v22, v8

    move/from16 p0, v3

    invoke-static/range {v16 .. v23}, LX/0ylo;->A02(LX/1aPl;LX/067b;LX/0mHj;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Landroidx/compose/foundation/ScrollState;->A0B:LX/0pr0;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_c

    const/16 v0, 0x72b

    invoke-static {v12, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_c
    invoke-static {v12, v3, v0, v4}, LX/0W84;->A0c(LX/1aPl;LX/0pr0;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/foundation/ScrollState;

    iget-object v4, v2, LX/1A5o;->A01:LX/02bQ;

    and-int/lit8 v2, v13, 0xe

    const/4 v0, 0x4

    if-eq v2, v0, :cond_d

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    const/4 v3, 0x1

    :goto_4
    invoke-static {v13, v8}, LX/0V88;->A1M(IZ)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e

    if-ne v2, v5, :cond_f

    :cond_e
    const/16 v3, 0x11

    new-instance v2, LX/0qpJ;

    move-object/from16 v0, p4

    invoke-direct {v2, v10, v0, v3}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x34

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move/from16 p0, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v15

    move-object/from16 v20, v2

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v24}, LX/104e;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_2

    :cond_10
    const/4 v3, 0x0

    goto :goto_4

    :cond_11
    sget-object v0, LX/1A6m;->A00:LX/1A6m;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5dc1b1e7

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138636

    :goto_5
    invoke-static {v12, v0, v8}, LX/0wnp;->A00(LX/1aPl;II)V

    goto/16 :goto_2

    :cond_12
    sget-object v0, LX/1A6l;->A00:LX/1A6l;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x5dc1bde3

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138639

    goto :goto_5

    :cond_13
    const v0, 0x5dc14474

    invoke-static {v12, v1, v0, v8}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
