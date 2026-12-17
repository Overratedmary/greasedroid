.class public abstract LX/0YO4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZ)V
    .locals 33

    move-object/from16 v25, p4

    move-object/from16 v19, p1

    move/from16 v18, p14

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v2, p8

    move/from16 v17, p15

    move-object/from16 v16, p9

    const/16 p4, 0x0

    const/16 p5, 0x1

    const v0, -0x3b7b1cbc

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p9, p2

    if-nez v0, :cond_25

    move-object/from16 v0, p9

    invoke-static {v11, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p8, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v9, p13

    and-int/lit8 v24, p13, 0x4

    if-eqz v24, :cond_24

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v23, p13, 0x8

    if-eqz v23, :cond_23

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v15, p13, 0x10

    if-eqz v15, :cond_22

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v22, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v22, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    invoke-static {v11, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v21, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v21, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    invoke-static {v11, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v14, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    invoke-static {v11, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v12, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    invoke-static {v11, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v7, v9, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v7, 0x0

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    and-int/lit16 v6, v9, 0x400

    move/from16 p6, p12

    if-eqz v6, :cond_20

    or-int/lit8 v20, p12, 0x6

    :goto_4
    and-int/lit8 v0, p12, 0x30

    move-object/from16 p7, p10

    if-nez v0, :cond_e

    move-object/from16 v0, p7

    invoke-static {v11, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v20, v20, v0

    :cond_e
    const v0, 0x12492493

    and-int v1, v8, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_f

    and-int/lit8 v1, v20, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    if-eq v1, v0, :cond_10

    :cond_f
    const/4 v13, 0x1

    :cond_10
    invoke-static {v11, v8, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v24, :cond_11

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v23, :cond_12

    const/16 v25, 0x0

    :cond_12
    move/from16 v0, v18

    invoke-static {v0, v15}, LX/0252;->A1b(ZI)Z

    move-result v18

    if-eqz v22, :cond_14

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_13

    const/16 v0, 0x9d

    invoke-static {v11, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v5

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_14
    if-eqz v21, :cond_16

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_15

    const/16 v0, 0x9e

    invoke-static {v11, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v4

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_16
    if-eqz v14, :cond_18

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_17

    const/16 v0, 0x9f

    invoke-static {v11, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v3

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_18
    if-eqz v12, :cond_1a

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    const/16 v0, 0xa0

    invoke-static {v11, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v2

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_1a
    move/from16 v0, v17

    invoke-static {v0, v7}, LX/0D59;->A1b(ZI)Z

    move-result v17

    if-eqz v6, :cond_1b

    sget-object v16, LX/0YuE;->A00:LX/1aXn;

    :cond_1b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x3c8afa69

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    const v0, 0x7ffffffe

    and-int/2addr v8, v0

    and-int/lit8 v0, v20, 0xe

    or-int/lit16 v1, v0, 0x180

    shl-int/lit8 v0, v20, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    const/16 p1, 0x800

    move-object/from16 v24, p8

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v16

    move-object/from16 v31, p7

    move/from16 v32, v8

    move/from16 p0, v1

    move/from16 p2, v18

    move/from16 p3, v17

    move-object/from16 v21, v11

    move-object/from16 v22, v19

    move-object/from16 v23, p9

    invoke-static/range {v21 .. v38}, LX/0bPD;->A00(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x50d1d7d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0fDl;

    move-object/from16 v27, v0

    move-object/from16 v28, v19

    move-object/from16 v29, p9

    move-object/from16 v30, p8

    move-object/from16 v31, v25

    move-object/from16 v32, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v16

    move-object/from16 p4, p7

    move/from16 p5, v10

    move/from16 p7, v9

    move/from16 p8, v18

    move/from16 p9, v17

    invoke-direct/range {v27 .. v42}, LX/0fDl;-><init>(LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_20
    and-int/lit8 v0, p12, 0x6

    const/4 v6, 0x0

    if-nez v0, :cond_21

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v20, p12, v0

    goto/16 :goto_4

    :cond_21
    move/from16 v20, p6

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_25
    move v8, v10

    goto/16 :goto_0
.end method
