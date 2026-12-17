.class public abstract LX/0YQE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0BR6;LX/0BR6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bR;IIIZZZ)V
    .locals 39

    move-object/from16 v19, p1

    move/from16 v18, p16

    move/from16 v17, p17

    move-object/from16 v3, p10

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    move-object/from16 v16, p9

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v33, p11

    invoke-static/range {v33 .. v33}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x4d94da14    # 3.12165E8f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_21

    move-object/from16 v0, p2

    invoke-static {v6, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v38, p15

    if-nez v0, :cond_1

    move/from16 v0, v38

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v26, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 p0, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    move-object/from16 v27, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    move/from16 v5, p14

    and-int/lit16 v0, v5, 0x80

    move/from16 v22, v0

    const/high16 v0, 0xc00000

    if-nez v22, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v0, v5, 0x100

    move/from16 v21, v0

    const/high16 v0, 0x6000000

    if-nez v21, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v12, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v13, v5, 0x400

    move/from16 v7, p13

    if-eqz v13, :cond_1f

    or-int/lit8 v10, p13, 0x6

    :goto_1
    and-int/lit16 v11, v5, 0x800

    if-eqz v11, :cond_1e

    or-int/lit8 v10, v10, 0x30

    :cond_c
    :goto_2
    and-int/lit16 v0, v5, 0x1000

    move/from16 v20, v0

    if-eqz v0, :cond_1d

    or-int/lit16 v10, v10, 0x180

    :cond_d
    :goto_3
    and-int/lit16 v9, v5, 0x2000

    if-eqz v9, :cond_1c

    or-int/lit16 v10, v10, 0xc00

    :cond_e
    :goto_4
    const v0, 0x12492493

    and-int/2addr v0, v8

    const v14, 0x12492492

    if-ne v0, v14, :cond_f

    and-int/lit16 v0, v10, 0x493

    move v14, v0

    const/16 v0, 0x492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_10

    :cond_f
    const/4 v15, 0x1

    :cond_10
    invoke-static {v6, v8, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v22, :cond_11

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_11
    move/from16 v14, v18

    move/from16 v0, v21

    invoke-static {v14, v0}, LX/0252;->A1b(ZI)Z

    move-result v18

    move/from16 v0, v17

    invoke-static {v0, v12}, LX/0252;->A1b(ZI)Z

    move-result v17

    if-eqz v13, :cond_13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    const/16 v0, 0x46

    invoke-static {v6, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v3

    :cond_12
    check-cast v3, LX/1aXn;

    :cond_13
    if-eqz v11, :cond_15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    const/16 v0, 0x8e

    invoke-static {v6, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v2

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_15
    if-eqz v20, :cond_17

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    const/16 v0, 0x8f

    invoke-static {v6, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_17
    move-object/from16 v0, v16

    invoke-static {v0, v9}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5845f2f1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    const/4 v13, 0x1

    new-instance v12, LX/0fo2;

    move/from16 v11, v38

    move/from16 v9, v18

    move-object/from16 v0, p2

    invoke-direct {v12, v0, v13, v11, v9}, LX/0fo2;-><init>(Ljava/lang/Object;IZZ)V

    const v0, -0x124cef8f

    invoke-static {v6, v12, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v32

    and-int/lit8 v9, v8, 0xe

    and-int/lit8 v0, v8, 0x70

    or-int/2addr v9, v0

    shr-int/lit8 v11, v8, 0x3

    invoke-static {v11, v9}, LX/0D6E;->A06(II)I

    move-result v9

    const v0, 0xe000

    and-int/2addr v0, v11

    or-int/2addr v9, v0

    invoke-static {v11, v9}, LX/0D59;->A03(II)I

    move-result v0

    invoke-static {v11, v0}, LX/0D59;->A02(II)I

    move-result v11

    const/high16 v9, 0x1c00000

    shr-int/lit8 v0, v8, 0x6

    and-int/2addr v9, v0

    or-int/2addr v11, v9

    shl-int/lit8 v8, v10, 0x18

    const/high16 v0, 0xe000000

    and-int/2addr v0, v8

    or-int/2addr v11, v0

    invoke-static {v8, v11}, LX/0252;->A02(II)I

    move-result v34

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v8, v0, 0xc00

    shr-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v8, v0

    const/16 v36, 0x800

    const/16 v25, 0x0

    move-object/from16 v20, v6

    move-object/from16 v21, v19

    move-object/from16 v22, p2

    move-object/from16 v23, p1

    move-object/from16 v24, p0

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v16

    move-object/from16 v31, v3

    move/from16 v35, v8

    move/from16 v37, v17

    invoke-static/range {v20 .. v37}, LX/0wny;->A01(LX/1aPl;LX/067b;LX/0BR6;LX/0BR6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bR;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x603e3605

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v30, 0x0

    new-instance v15, LX/0fcZ;

    move-object/from16 v20, v26

    move-object/from16 v21, v27

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v16

    move-object/from16 v25, v3

    move-object/from16 v26, v33

    move/from16 v27, v4

    move/from16 v28, v7

    move/from16 v29, v5

    move/from16 v31, v38

    move/from16 v32, v18

    move/from16 v33, v17

    move-object/from16 v16, v19

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    move-object/from16 v19, p0

    invoke-direct/range {v15 .. v33}, LX/0fcZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1c
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_e

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_1d
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_d

    invoke-static {v6, v1}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit8 v0, p13, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_c

    invoke-static {v6, v2}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v0, p13, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_20

    invoke-static {v6, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p13, v0

    goto/16 :goto_1

    :cond_20
    move v10, v7

    goto/16 :goto_1

    :cond_21
    move v8, v4

    goto/16 :goto_0
.end method
