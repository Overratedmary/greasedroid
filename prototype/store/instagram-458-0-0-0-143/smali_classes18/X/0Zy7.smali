.class public abstract LX/0Zy7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0XvR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 36

    move-object/from16 v35, p2

    move-object/from16 v9, p1

    move-object/from16 v3, p6

    invoke-static/range {v35 .. v35}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v13, 0x4

    move-object/from16 v33, p7

    invoke-static/range {v33 .. v33}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v34, p5

    invoke-static/range {v34 .. v34}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x52818c7e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v5, p10

    if-nez v0, :cond_1d

    invoke-static {v7, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v18, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v14, p11

    if-nez v0, :cond_2

    invoke-static {v7, v14}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v31, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v17, 0x180000

    and-int v0, p8, v17

    if-nez v0, :cond_5

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 v15, p9

    and-int/lit16 v1, v15, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v7, v9}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v2, v15, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v7, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    const v0, 0x2492493

    and-int v8, v4, v0

    const v0, 0x2492492

    const/16 v16, 0x1

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_a

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {v3, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x421a0ca6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v7}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v12, v4, 0xe

    invoke-static {v12, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    if-eqz p10, :cond_1b

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "404.0.0.0.0"

    invoke-static {v1, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v2, LX/0W6L;->A02:LX/0W6L;

    :goto_1
    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/0W6L;

    if-eqz p3, :cond_e

    move-object/from16 v25, v18

    if-nez p11, :cond_f

    :cond_e
    const/16 v25, 0x0

    :cond_f
    const/4 v8, 0x0

    invoke-static {v7}, LX/0a5E;->A01(LX/1aPl;)LX/04nY;

    move-result-object v21

    invoke-static {v7, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v12, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    invoke-static {v7, v8}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_11
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_13

    :cond_12
    if-eqz p10, :cond_19

    if-eqz v10, :cond_19

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/16 v0, 0x29

    new-instance v8, LX/0SQ2;

    invoke-direct {v8, v1, v11, v0}, LX/0SQ2;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    const-wide/16 v0, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v8, v11, v0, v1}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v8

    :goto_2
    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    const/4 v1, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0D9f;->A0B(FF)J

    move-result-wide v27

    const v1, 0xe000

    invoke-static {v4, v1}, LX/0D9D;->A19(II)Z

    move-result v11

    const/high16 v12, 0x70000

    and-int v10, v4, v12

    const/high16 v0, 0x20000

    invoke-static {v10, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-static {v7, v2, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v11

    const/high16 v10, 0x380000

    and-int/2addr v10, v4

    const/high16 v0, 0x100000

    if-eq v10, v0, :cond_14

    const/16 v16, 0x0

    :cond_14
    or-int v11, v11, v16

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_15

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_16

    :cond_15
    const/16 v30, 0x7

    new-instance v0, LX/0Tu4;

    move-object/from16 v29, v0

    move-object/from16 v32, v2

    invoke-direct/range {v29 .. v34}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x3

    new-instance v19, LX/0eeJ;

    move-object/from16 v20, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v35

    move-object/from16 v24, v18

    invoke-direct/range {v19 .. v26}, LX/0eeJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    shr-int/lit8 v2, v4, 0x15

    and-int/lit8 v8, v2, 0xe

    or-int v8, v8, v17

    shr-int/lit8 v2, v4, 0x6

    and-int/2addr v1, v2

    or-int/2addr v1, v8

    shl-int/lit8 v2, v4, 0xf

    and-int/2addr v12, v2

    or-int/2addr v1, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v34

    move-object/from16 v24, v0

    move-object/from16 v25, v19

    move/from16 v26, v1

    move/from16 v29, v5

    invoke-static/range {v21 .. v29}, LX/0ByZ;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x24080a6c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v20, 0x5

    new-instance v0, LX/1Nsb;

    move-object/from16 v17, v18

    move/from16 v18, v6

    move/from16 v19, v15

    move/from16 v21, v14

    move/from16 v22, v5

    move-object v10, v0

    move-object/from16 v11, v31

    move-object v12, v3

    move-object/from16 v13, v35

    move-object/from16 v14, v33

    move-object/from16 v15, v34

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v22}, LX/1Nsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    sget-object v8, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_2

    :cond_1a
    const-string v0, "0"

    invoke-static {v1, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v2, LX/0W6L;->A04:LX/0W6L;

    goto/16 :goto_1

    :cond_1b
    sget-object v2, LX/0W6L;->A03:LX/0W6L;

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1d
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0ggR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 26

    move-object/from16 v21, p1

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v0, 0x2e0b7c12

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_13

    invoke-static {v6, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v22, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_12

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_3

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3ed59a45

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-nez p2, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x36ff45e0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v23, 0x73

    new-instance v0, LX/1Nxc;

    move-object/from16 v17, v0

    move-object/from16 v18, v21

    move-object/from16 v19, v25

    move-object/from16 v20, v24

    move/from16 v21, v4

    invoke-direct/range {v17 .. v23}, LX/1Nxc;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_2
    check-cast v0, LX/1aXn;

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    instance-of v15, v5, LX/0cNN;

    const/4 v9, 0x0

    if-eqz v15, :cond_b

    const v0, 0x4a8000c2    # 4194401.0f

    invoke-static {v6, v2, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x2b

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v2, v9, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6, v0, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v6, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    sget-object v0, LX/0Ysh;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WZg;

    iget-object v11, v0, LX/0WZg;->A01:LX/0X0U;

    invoke-static/range {v21 .. v21}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    iget v0, v11, LX/0X0U;->A04:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    iget v0, v11, LX/0X0U;->A03:F

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v8

    iget-object v1, v11, LX/0X0U;->A08:LX/04eQ;

    if-nez v1, :cond_a

    const v0, -0x26e2e47a

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1H:J

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    iget-object v7, v11, LX/0X0U;->A06:LX/04oO;

    invoke-static {v8, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    iget v0, v11, LX/0X0U;->A00:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v6}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v0, -0x26e2e952

    invoke-static {v6, v2, v1, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v0

    goto :goto_4

    :cond_b
    const v0, 0x4a819db0    # 4247256.0f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    invoke-static {v6, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v6, v7, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/04sO;->A00:LX/04sO;

    iget-object v1, v11, LX/0X0U;->A0A:LX/04eQ;

    if-nez v1, :cond_f

    const v0, 0x3c874299

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1J:J

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    instance-of v7, v5, LX/0cNO;

    if-eqz v7, :cond_e

    const v7, 0x54627b36

    invoke-static {v6, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v6, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v6, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v17

    invoke-static {v6, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    move/from16 v12, v16

    invoke-static {v6, v10, v13, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v18

    invoke-static {v6, v8, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object v12, v5

    check-cast v12, LX/0cNO;

    iget-object v10, v12, LX/0cNO;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v6, v8, v10, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v10, v12, LX/0cNO;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v6, v8, v10, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v12, v12, LX/0cNO;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v15

    iget-object v1, v11, LX/0X0U;->A07:LX/04eQ;

    if-nez v1, :cond_d

    const v0, 0x3c8788b9

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0k:J

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    move-object/from16 v10, v25

    move/from16 v8, v20

    invoke-static {v7, v9, v9, v10, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v14

    move-object v13, v6

    move-object/from16 v16, v12

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_7
    move/from16 v0, v20

    invoke-static {v2, v3, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x158d9453

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_d
    const v0, 0x3c878346

    invoke-static {v6, v2, v1, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v0

    goto :goto_6

    :cond_e
    if-eqz v15, :cond_14

    const v7, 0x546c39fc

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    move-object v7, v5

    check-cast v7, LX/0cNN;

    iget-object v9, v7, LX/0cNN;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v8, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    move-object v10, v6

    move-object v13, v9

    move-wide v14, v0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_7

    :cond_f
    const v0, 0x3c873da2

    invoke-static {v6, v2, v1, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_10
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_11
    :goto_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v23, 0x5a

    new-instance v0, LX/0dS7;

    move-object/from16 v17, v24

    move-object/from16 v18, v5

    move-object/from16 v19, v25

    move-object/from16 v20, v21

    move/from16 v21, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_13
    move v7, v4

    goto/16 :goto_0

    :cond_14
    const v0, 0x3c874818

    invoke-static {v6, v2, v0, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
