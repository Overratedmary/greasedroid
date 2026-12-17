.class public abstract LX/0sl5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0EaT;LX/0q8r;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Lkotlin/jvm/functions/Function0;II)V
    .locals 32

    move-object/from16 v24, p4

    const/16 v23, 0x0

    move-object/from16 p4, p1

    move-object/from16 v1, p4

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0xf7fe93c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    const/16 v22, 0x4

    if-nez v1, :cond_e

    move-object/from16 v1, p4

    invoke-static {v0, v1, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v4, p2

    if-nez v2, :cond_0

    invoke-static {v0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    const/16 v5, 0x100

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v25, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v6, :cond_3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v24

    if-ne v2, v6, :cond_3

    const/16 v2, 0x6db

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v24

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x7386f85e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    iget-object v6, v4, LX/0q8r;->A03:LX/0tAd;

    instance-of v2, v6, LX/0pB7;

    if-eqz v2, :cond_c

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_2
    new-instance v11, LX/0p8y;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0p8y;->A01:Ljava/lang/Integer;

    iput-object v2, v11, LX/0p8y;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v7, v2, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v21, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v21

    if-ne v6, v2, :cond_5

    const/16 v2, 0x67

    invoke-static {v0, v2}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v6

    :cond_5
    invoke-static {v0, v6, v7}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v9, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v6, v1, 0x380

    move/from16 p2, v6

    if-eq v6, v5, :cond_6

    and-int/lit16 v5, v1, 0x200

    if-eqz v5, :cond_b

    move-object/from16 v5, p3

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_6
    const/4 v10, 0x1

    :goto_3
    or-int/2addr v10, v12

    and-int/lit8 v20, v1, 0xe

    move/from16 v6, v20

    move/from16 v5, v22

    if-eq v6, v5, :cond_7

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_a

    move-object/from16 v5, p4

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_7
    const/4 v5, 0x1

    :goto_4
    invoke-static {v0, v11, v10, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    move-object/from16 v5, v21

    if-ne v6, v5, :cond_9

    :cond_8
    const/16 v13, 0x16

    new-instance v6, LX/0eOO;

    move-object v12, v6

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v18, 0x0

    invoke-static {v7, v6}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    invoke-static/range {v23 .. v23}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LX/04iO;

    iget-object v5, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    const/4 v10, 0x0

    goto :goto_3

    :cond_c
    instance-of v2, v6, LX/0pB6;

    if-eqz v2, :cond_17

    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_e
    move v1, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {v0, v10, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v13, v6, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v13, LX/04qQ;->A02:LX/0gw0;

    const/high16 v28, 0x41400000    # 12.0f

    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v27

    invoke-static {v0}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v30

    invoke-static {v0}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide p0

    move-object/from16 v26, v9

    move/from16 v29, v22

    invoke-static/range {v26 .. v33}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v12

    invoke-static {v0, v14, v12}, LX/0V98;->A0T(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    invoke-static {v13, v0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v10, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v17

    invoke-static {v0, v5, v6, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v16

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v5, v4, LX/0q8r;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v0, v5}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v14

    move/from16 v5, v18

    invoke-static {v9, v2, v2, v2, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    move-object v12, v0

    invoke-static/range {v12 .. v17}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v5, v4, LX/0q8r;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v0, v5}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v14

    const/high16 v7, 0x40800000    # 4.0f

    move/from16 v5, v18

    invoke-static {v9, v2, v7, v2, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    invoke-static/range {v12 .. v17}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v5, v4, LX/0q8r;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v0, v5}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v18

    iget-boolean v8, v4, LX/0q8r;->A04:Z

    if-eqz v8, :cond_16

    const v5, 0x49f3dc6d

    invoke-static {v0, v5}, LX/0V6V;->A0G(LX/1aPl;I)J

    move-result-wide v5

    :goto_5
    move/from16 v12, v23

    invoke-static {v0, v10, v12}, LX/0V63;->A0y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v17

    invoke-static {v9, v2, v7, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    const/16 v9, 0x100

    move/from16 v2, p2

    if-eq v2, v9, :cond_10

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_15

    move-object/from16 v2, p3

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_10
    const/4 v9, 0x1

    :goto_6
    move/from16 v12, v20

    move/from16 v2, v22

    if-eq v12, v2, :cond_11

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_14

    move-object/from16 v2, p4

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_11
    const/4 v2, 0x1

    :goto_7
    invoke-static {v0, v11, v9, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v1}, LX/0V88;->A1K(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_12

    move-object/from16 v1, v21

    if-ne v2, v1, :cond_13

    :cond_12
    const/16 v12, 0xb

    new-instance v2, LX/0W4d;

    move-object/from16 v13, p4

    move-object/from16 v14, v24

    move-object v15, v11

    move-object/from16 v16, p3

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, LX/0W4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v19

    invoke-static {v7, v9, v9, v2, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v16

    move-object v15, v0

    move-wide/from16 v19, v5

    invoke-static/range {v15 .. v20}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v10}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x2e436dba

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_14
    const/4 v2, 0x0

    goto :goto_7

    :cond_15
    const/4 v9, 0x0

    goto :goto_6

    :cond_16
    const v5, 0x49f3e276

    invoke-static {v0, v5}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A15:J

    goto :goto_5

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_19
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v26, 0x20

    new-instance v0, LX/1Nxv;

    move-object/from16 v20, v24

    move-object/from16 v21, p4

    move-object/from16 v22, v4

    move-object/from16 v23, p3

    move/from16 v24, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
