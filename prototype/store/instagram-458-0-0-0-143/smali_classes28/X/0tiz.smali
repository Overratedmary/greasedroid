.class public abstract LX/0tiz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0gr1;LX/0sA7;LX/072E;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V
    .locals 29

    move-object/from16 v3, p7

    move/from16 v2, p15

    move/from16 v1, p16

    const v0, -0x5226677f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v17, p3

    if-nez v0, :cond_17

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p3, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p1, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p0, p6

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v7, p14

    and-int/lit8 v16, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    invoke-static {v5, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move-object/from16 v28, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    move-object/from16 v10, p9

    if-nez v0, :cond_7

    invoke-static {v5, v10}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move-object/from16 v9, p11

    if-nez v0, :cond_8

    invoke-static {v5, v9}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move-object/from16 v18, p5

    if-nez v0, :cond_9

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_9
    move/from16 v8, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v11, p10

    if-nez v0, :cond_16

    invoke-static {v5, v11}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v12, p13, v0

    :goto_1
    and-int/lit16 v13, v7, 0x800

    if-eqz v13, :cond_15

    or-int/lit8 v12, v12, 0x30

    :cond_a
    :goto_2
    and-int/lit16 v14, v7, 0x1000

    if-eqz v14, :cond_14

    or-int/lit16 v12, v12, 0x180

    :cond_b
    :goto_3
    const v0, 0x12492493

    and-int v15, v6, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_c

    and-int/lit16 v15, v12, 0x93

    const/16 v12, 0x92

    const/4 v0, 0x0

    if-eq v15, v12, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v16, :cond_f

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    const/16 v0, 0x2d

    invoke-static {v5, v0}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_f
    invoke-static {v2, v13}, LX/0D59;->A1b(ZI)Z

    move-result v2

    invoke-static {v1, v14}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3f051a3f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v5}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    new-instance v6, LX/1Mxw;

    move-object v13, v6

    move-object/from16 v14, p3

    move-object/from16 v15, p2

    move-object/from16 v19, p1

    move-object/from16 v20, v11

    move-object/from16 v21, p0

    move-object/from16 v22, v28

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move/from16 v26, v2

    move/from16 v27, v1

    invoke-direct/range {v13 .. v27}, LX/1Mxw;-><init>(LX/0gr1;LX/0sA7;Lcom/instagram/common/session/UserSession;LX/072E;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V

    const v0, -0x5d8f1d7d

    invoke-static {v5, v12, v6, v0}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x2e506d2b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_12

    const/16 v24, 0x2

    new-instance v0, LX/1NaG;

    move-object/from16 v19, p2

    move-object/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v8

    move/from16 v23, v7

    move/from16 v25, v1

    move/from16 v26, v2

    move-object/from16 v12, v17

    move-object v13, v9

    move-object/from16 v14, p0

    move-object/from16 v15, v18

    move-object/from16 v16, v10

    move-object/from16 v17, v28

    move-object/from16 v18, p1

    move-object v9, v0

    move-object/from16 v10, p3

    invoke-direct/range {v9 .. v26}, LX/1NaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_b

    invoke-static {v5, v1}, LX/0V87;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit8 v0, p13, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_a

    invoke-static {v5, v2}, LX/0V87;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_16
    move v12, v8

    goto/16 :goto_1

    :cond_17
    move v6, v4

    goto/16 :goto_0
.end method
