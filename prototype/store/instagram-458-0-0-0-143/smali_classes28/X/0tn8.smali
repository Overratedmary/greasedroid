.class public abstract LX/0tn8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 20

    move-object/from16 v9, p5

    move-object/from16 v14, p1

    move/from16 v11, p8

    move/from16 v6, p9

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    const v0, 0x56136c19

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p7

    and-int/lit8 v19, p7, 0x1

    move/from16 v8, p6

    if-eqz v19, :cond_18

    or-int/lit8 v7, p6, 0x6

    :goto_0
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_17

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_16

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v18, p7, 0x8

    if-eqz v18, :cond_15

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v17, p7, 0x10

    if-eqz v17, :cond_14

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v16, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v10, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v13, p7, 0x40

    const/high16 v15, 0x180000

    if-eqz v13, :cond_13

    or-int/2addr v7, v15

    :cond_6
    :goto_5
    const v0, 0x92493

    and-int v12, v7, v0

    const v0, 0x92492

    invoke-static {v12, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v19, :cond_7

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {v11, v1}, LX/0252;->A1b(ZI)Z

    move-result v11

    invoke-static {v6, v2}, LX/0252;->A1b(ZI)Z

    move-result v6

    if-eqz v18, :cond_9

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    const/16 v0, 0x43b

    invoke-static {v10, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v5

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_9
    if-eqz v17, :cond_a

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    const/16 v0, 0x43c

    invoke-static {v10, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v4

    :cond_a
    if-eqz v16, :cond_b

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    const/16 v0, 0x43d

    invoke-static {v10, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v3

    :cond_b
    if-eqz v13, :cond_c

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    const/16 v0, 0x43e

    invoke-static {v10, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v9

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x653ee2ca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    const/high16 v1, -0x3f800000    # -4.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0D9f;->A0C(FF)J

    move-result-wide p7

    const v2, 0xe000

    invoke-static {v7, v2}, LX/0D9D;->A19(II)Z

    move-result v12

    const/high16 v1, 0x70000

    invoke-static {v7, v1}, LX/0V95;->A1O(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v7}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v7}, LX/0V88;->A1K(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_e

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_f

    :cond_e
    const/16 p2, 0x1d

    new-instance v0, LX/0Tu4;

    move-object/from16 p1, v0

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v4

    move-object/from16 p6, v9

    invoke-direct/range {p1 .. p6}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0xe

    new-instance v13, LX/1Lmw;

    invoke-direct {v13, v6, v12}, LX/1Lmw;-><init>(ZI)V

    and-int/lit8 v12, v7, 0xe

    or-int/2addr v12, v15

    shl-int/lit8 p6, v7, 0x3

    and-int p6, p6, v2

    or-int p6, p6, v12

    shl-int/lit8 v2, v7, 0xc

    and-int/2addr v2, v1

    or-int p6, p6, v2

    move-object/from16 p1, v10

    move-object/from16 p2, v14

    move-object/from16 p3, v5

    move-object/from16 p4, v0

    move-object/from16 p5, v13

    move/from16 p9, v11

    invoke-static/range {p1 .. p9}, LX/0ByZ;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1bdc9cb0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p1, 0x13

    new-instance v0, LX/0eRE;

    move/from16 v19, v8

    move/from16 p2, v11

    move/from16 p3, v6

    move-object v15, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    move-object v13, v0

    move-object v14, v5

    invoke-direct/range {v13 .. v23}, LX/0eRE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_13
    and-int v0, p6, v15

    if-nez v0, :cond_6

    invoke-static {v10, v9}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_14
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_18
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_19

    invoke-static {v10, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    goto/16 :goto_0

    :cond_19
    move v7, v8

    goto/16 :goto_0
.end method
