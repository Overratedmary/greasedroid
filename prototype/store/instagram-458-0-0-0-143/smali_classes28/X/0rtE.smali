.class public abstract LX/0rtE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v16, p1

    const/4 v10, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v21, p4

    move-object/from16 v15, p5

    move-object/from16 v0, v21

    invoke-static {v5, v4, v0, v15}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3449df19

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_7

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    invoke-static {v8}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x978c0ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static/range {v16 .. v16}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v11, 0x41c00000    # 24.0f

    const/4 v2, 0x0

    invoke-static {v0, v11, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_7
    move v8, v3

    goto :goto_0

    :cond_8
    invoke-static {v6, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v7

    and-int/lit8 v0, v8, 0xe

    const-wide/16 p1, 0x0

    const/16 v17, 0x0

    invoke-static {v6, v7, v5, v0}, LX/04oV;->A2U(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v9}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {v6}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v7, v4, v0}, LX/04oV;->A2U(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v6, v9, v11}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const/high16 v23, 0x42000000    # 32.0f

    const/high16 v24, 0x41400000    # 12.0f

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    const/16 v0, 0x45

    invoke-static {v6, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v7

    :cond_9
    invoke-static {v9, v7, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v19

    shr-int/lit8 v8, v8, 0x6

    and-int/lit8 v7, v8, 0xe

    const v0, 0x6c00180

    invoke-static {v7, v0, v8}, LX/0D4I;->A07(III)I

    move-result v28

    const/16 p0, 0x1e70

    move-object/from16 v20, v17

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v29, v10

    move-wide/from16 p3, p1

    move/from16 p5, v10

    move-object/from16 v18, v6

    move-object/from16 v22, v15

    invoke-static/range {v17 .. v35}, LX/0rjA;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFIIIJJZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x15ed1b43

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1Npm;

    move-object/from16 v29, v0

    move-object/from16 p0, v16

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v21

    move-object/from16 p4, v15

    move/from16 p5, v3

    move/from16 p7, v10

    invoke-direct/range {v29 .. v37}, LX/1Npm;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
