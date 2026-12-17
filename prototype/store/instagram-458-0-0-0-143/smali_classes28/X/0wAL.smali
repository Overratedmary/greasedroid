.class public abstract LX/0wAL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 30

    move-object/from16 v14, p1

    move-object/from16 v18, p3

    move-object/from16 v4, p4

    const v0, 0x3a057171

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v15, p8

    if-nez v0, :cond_1c

    invoke-static {v3, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v17, p5

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v19, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_1b

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_1a

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_19

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v5, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v0, 0x12493

    and-int v1, v9, v0

    const v0, 0x12492

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v8, :cond_6

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v7, :cond_7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v4

    :cond_7
    const/16 v24, 0x0

    if-eqz v6, :cond_8

    move-object/from16 p2, v24

    :cond_8
    if-nez v5, :cond_9

    move-object/from16 v24, v18

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x621bd628

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    if-nez p8, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4f5a0ed6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1Mas;

    move-object/from16 v20, v0

    move-object/from16 v21, p2

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move/from16 v25, v17

    move/from16 v26, v2

    move/from16 v27, v19

    move/from16 v28, v13

    invoke-direct/range {v20 .. v28}, LX/1Mas;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    :goto_4
    invoke-static {v1, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    move-object/from16 v18, v24

    invoke-static {}, LX/04oM;->A02()LX/04oO;

    move-result-object v7

    const/high16 v6, 0x42300000    # 44.0f

    invoke-static {v14, v7, v6}, LX/0V45;->A0P(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v5

    sget-wide v0, LX/04eQ;->A01:J

    const/16 v21, 0x0

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    invoke-static {v13}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_e
    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v8

    :cond_f
    invoke-static {v5, v1, v8}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v10, LX/0oYO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0oYO;->A00:Landroid/content/ContentResolver;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0d4D;->H4W(F)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_12

    sget-object v0, LX/10ky;->A00:LX/10ky;

    invoke-static {v5, v0}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_12
    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3, v11, v8}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v16

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_13

    if-ne v0, v12, :cond_14

    :cond_13
    const/16 p1, 0x1

    new-instance v0, LX/0NM8;

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-object/from16 v29, v21

    move/from16 p0, v8

    invoke-direct/range {v25 .. v31}, LX/0NM8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v3, v6, v0, v1}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PaF;

    sget-object v0, LX/10ky;->A00:LX/10ky;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x3ed1d2ff

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v5, v13}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x7e54832c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_15
    instance-of v0, v1, LX/10kk;

    if-eqz v0, :cond_16

    const v0, -0x3ed0232d

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/10kk;

    iget-object v6, v1, LX/10kk;->A00:LX/0qPG;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v8, v7, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v22

    sget-object v25, LX/04tJ;->A00:LX/0qPH;

    const/16 v27, 0x3

    const/16 v28, 0x6030

    const/16 v29, 0x68

    move-object/from16 v20, v3

    move-object/from16 v23, v21

    move-object/from16 v24, v6

    move-object/from16 v26, v21

    invoke-static/range {v20 .. v29}, LX/03Jv;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPG;LX/0qPH;Ljava/lang/String;III)V

    goto :goto_5

    :cond_16
    sget-object v0, LX/10kz;->A00:LX/10kz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x3eca8ff7

    invoke-static {v3, v0, v9}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v1

    shr-int/lit8 v0, v9, 0x9

    invoke-static {v0, v1}, LX/0D6E;->A04(II)I

    move-result v10

    move-object v6, v3

    move-object/from16 v7, p2

    move/from16 v9, v17

    move v11, v13

    move-object/from16 v8, v24

    invoke-static/range {v6 .. v11}, LX/0wAL;->A01(LX/1aPl;LX/04eQ;Ljava/lang/String;III)V

    goto :goto_5

    :cond_17
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_18
    :goto_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1Mhf;

    move/from16 v20, v13

    move/from16 v21, v15

    move-object v15, v4

    move-object/from16 v16, v18

    move/from16 v18, v2

    move-object v12, v0

    move-object v13, v14

    move-object/from16 v14, p2

    invoke-direct/range {v12 .. v21}, LX/1Mhf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1c
    move v9, v2

    goto/16 :goto_0

    :cond_1d
    const v0, -0x4417512d

    invoke-static {v3, v5, v0, v13}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/04eQ;Ljava/lang/String;III)V
    .locals 14

    move-object v4, p1

    move-object/from16 v13, p2

    const v0, 0x1d33f26f

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v3, p3

    if-nez v0, :cond_b

    invoke-static {p0, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 p3, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_9

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    move-object v4, v10

    :cond_2
    if-eqz v1, :cond_3

    move-object v13, v10

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7fb023e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0, v5, v3}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v11

    if-eqz v4, :cond_5

    iget-wide v0, v4, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v10

    :cond_5
    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 p1, v0, 0x8

    const/16 p2, 0x3c

    const/4 v8, 0x0

    const/4 p0, 0x0

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v16}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4ea2e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p4, 0x0

    new-instance v12, LX/1Nnm;

    move-object p0, v13

    move p1, v3

    move/from16 p2, v2

    move-object v13, v4

    invoke-direct/range {v12 .. v18}, LX/1Nnm;-><init>(Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_b
    move v5, v2

    goto :goto_0
.end method
