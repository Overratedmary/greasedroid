.class public abstract LX/0s5L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;IIZZ)V
    .locals 16

    move/from16 v11, p6

    move-object/from16 v9, p2

    move/from16 v8, p5

    const v0, -0x69ec1638

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p4

    and-int/lit8 v7, p4, 0x1

    move/from16 v12, p3

    if-eqz v7, :cond_1a

    or-int/lit8 v13, p3, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    const/16 v1, 0x20

    if-eqz v2, :cond_19

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, p4, 0x4

    move-object/from16 v3, p0

    if-eqz v15, :cond_18

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p4, 0x8

    if-eqz v6, :cond_17

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v5, v13, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v7, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v8, v2}, LX/0252;->A1b(ZI)Z

    move-result v8

    const/4 v7, 0x0

    if-nez v15, :cond_4

    move-object v7, v3

    :cond_4
    if-eqz v6, :cond_5

    const/4 v11, 0x1

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3baee094

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-nez v7, :cond_c

    const v0, -0x48a9c3dc

    invoke-static {v14, v9, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v2

    invoke-static {v13}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    invoke-static {v14, v1, v8}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x52

    invoke-static {v14, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc00

    invoke-static {v14, v2, v3, v1, v0}, LX/0E49;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    move-object v2, v14

    check-cast v2, LX/04iO;

    :goto_4
    invoke-static {v2, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x774e9540    # 4.1900012E33f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p3, 0xd

    new-instance v14, LX/1Nxe;

    move/from16 p4, v8

    move/from16 p5, v11

    move-object v15, v7

    move-object/from16 p0, v9

    move/from16 p1, v12

    invoke-direct/range {v14 .. v21}, LX/1Nxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, -0x48a504ce

    invoke-static {v14, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v14, v10}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit16 v0, v13, 0x1c00

    move/from16 p3, v0

    const/16 v1, 0x800

    if-eq v0, v1, :cond_d

    const/4 v4, 0x0

    :cond_d
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_e

    if-ne v1, v6, :cond_f

    :cond_e
    const/16 v0, 0xf

    new-instance v1, LX/0STR;

    invoke-direct {v1, v5, v0, v11}, LX/0STR;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v14, v1, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v11, :cond_10

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, -0x48950206

    invoke-static {v14, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    :goto_6
    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_10
    const v0, -0x489f7e11

    invoke-static {v14, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v4

    invoke-interface {v9, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object p1

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result p0

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v14, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v14, v1, v15, v3, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    if-ne v3, v6, :cond_13

    :cond_12
    const/16 v0, 0xf

    new-instance v3, LX/0U2Y;

    invoke-direct {v3, v0, v7, v8}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static/range {p3 .. p3}, LX/0V88;->A1H(I)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v6, :cond_15

    :cond_14
    const/16 v0, 0xa

    invoke-static {v14, v5, v7, v0, v11}, LX/0V69;->A0x(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0VTW;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    invoke-static {v14, v4, v3, v1, v0}, LX/0E49;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_16
    invoke-interface {v14}, LX/1aPl;->HkV()V

    move-object v7, v3

    goto/16 :goto_5

    :cond_17
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v11}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_1a
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1b

    invoke-static {v14, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p3

    goto/16 :goto_0

    :cond_1b
    move v13, v12

    goto/16 :goto_0
.end method
