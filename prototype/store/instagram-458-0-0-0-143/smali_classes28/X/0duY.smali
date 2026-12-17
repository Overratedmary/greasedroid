.class public abstract LX/0duY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0WL9;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V
    .locals 26

    move-object/from16 v9, p1

    move-object/from16 v2, p5

    move/from16 v6, p8

    move/from16 v5, p9

    const/4 v14, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x437886ae

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_15

    invoke-static {v11, v8}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    move/from16 v18, p7

    and-int/lit8 v16, p7, 0x2

    if-eqz v16, :cond_14

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, p7, 0x4

    if-eqz v15, :cond_13

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, p7, 0x8

    if-eqz v13, :cond_12

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_11

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v4, :cond_4

    and-int v1, p6, v1

    if-nez v1, :cond_5

    invoke-static {v11, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    const/high16 v1, 0x180000

    and-int v1, p6, v1

    move-object/from16 p2, p4

    if-nez v1, :cond_6

    move-object/from16 v1, p2

    invoke-static {v11, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_6
    const v1, 0x92493

    and-int v3, v0, v1

    const v1, 0x92492

    const/4 v10, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v16, :cond_7

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_7
    if-eqz v15, :cond_8

    const/4 v6, 0x0

    :cond_8
    if-eqz v13, :cond_9

    const/4 v5, 0x0

    :cond_9
    const/16 v17, 0x0

    if-eqz v12, :cond_a

    move-object/from16 p3, v17

    :cond_a
    if-nez v4, :cond_b

    move-object/from16 v17, v2

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x4732d147

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    sget-object v1, LX/0uGe;->A00:LX/06Jm;

    invoke-interface {v11, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gpk;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0D9D;->A10(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_e

    :cond_d
    invoke-interface {v3, v8}, LX/0gpk;->Aeh(LX/0WL9;)LX/0sA1;

    move-result-object v4

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v12, v11}, LX/0V98;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v11, v12, v10}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v25

    invoke-static {v11, v6}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v11, v5}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    move-object/from16 v1, p3

    invoke-static {v11, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    shr-int/lit8 v15, v0, 0xf

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v11, v13, v3, v2, v1}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_f

    if-ne v0, v12, :cond_10

    :cond_f
    const/16 v20, 0x6

    new-instance v0, LX/0WYw;

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 p0, v13

    move-object/from16 p1, v1

    invoke-direct/range {v19 .. v27}, LX/0WYw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v9, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p3

    invoke-static {v11, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    invoke-static {v11, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    invoke-static {v11, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {v11, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_15
    move v0, v7

    goto/16 :goto_0

    :cond_16
    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v12, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-static {v4, v11, v0, v15}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v1, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x417101f8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    move-object/from16 v2, v17

    goto :goto_5

    :cond_18
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 v19, 0x2

    new-instance v11, LX/1Mlf;

    move/from16 v20, v6

    move/from16 v21, v5

    move-object/from16 v14, p2

    move-object v15, v8

    move-object/from16 v16, p3

    move/from16 v17, v7

    move-object v12, v2

    move-object v13, v9

    invoke-direct/range {v11 .. v21}, LX/1Mlf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0WL9;Lkotlin/jvm/functions/Function3;I)V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move v6, p3

    move-object v3, v1

    move-object v5, v1

    move p0, v8

    invoke-static/range {v0 .. v9}, LX/0duY;->A00(LX/1aPl;LX/067b;LX/0WL9;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V

    return-void
.end method
