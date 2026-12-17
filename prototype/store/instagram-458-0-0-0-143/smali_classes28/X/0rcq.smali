.class public abstract LX/0rcq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0mBM;LX/0vfY;LX/0aub;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 22

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move/from16 v21, p8

    move-object/from16 v20, p1

    move-object/from16 v5, p2

    invoke-static {v9, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, -0x29cbff23

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_23

    invoke-static {v12, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v10, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p0, p7

    and-int/lit8 v13, p7, 0x4

    if-eqz v13, :cond_22

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_21

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_20

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v12, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const v0, 0x12493

    and-int v2, v6, v0

    const v0, 0x12492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v13, :cond_6

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v4, :cond_7

    sget-object v5, LX/0mBM;->A02:LX/0mBM;

    :cond_7
    move/from16 v0, v21

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v21

    if-eqz v3, :cond_8

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    const/16 v0, 0x91

    invoke-static {v12, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4e475c39    # 8.361775E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v0, v4, v13, v12}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    sget-object v14, LX/0mBM;->A03:LX/0mBM;

    if-ne v5, v14, :cond_1e

    sget-object v18, LX/0xAS;->A0K:LX/0xAS;

    :goto_4
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v17, v6, 0x70

    const/16 v2, 0x20

    move/from16 v0, v17

    if-eq v0, v2, :cond_a

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_1d

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_a
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v15, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    new-instance v0, LX/0dgd;

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    move-object/from16 p5, v13

    move/from16 p6, v11

    invoke-direct/range {p1 .. p6}, LX/0dgd;-><init>(Landroidx/compose/runtime/MutableState;LX/0vfY;LX/0aub;LX/0NAF;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v12, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v13

    invoke-interface {v12, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v4, :cond_e

    :cond_d
    invoke-static {v13, v11}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x8113bf000a6ed0L

    invoke-static {v12, v15, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_e
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v12, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v4, :cond_12

    :cond_f
    if-ne v5, v14, :cond_10

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_10

    invoke-static {v13, v11}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x208113bf000b6ed1L    # 4.075746495320441E-152

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-static {v12, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_12
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    :goto_6
    invoke-interface {v12, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_13

    if-ne v0, v4, :cond_14

    :cond_13
    const/16 v0, 0x1c

    invoke-static {v12, v13, v0}, LX/0V45;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v0

    :cond_14
    invoke-static {v12, v0, v13}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x193a7a45

    invoke-interface {v12, v5, v1}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v12, v15}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {v12, v14}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v12, v9, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    move/from16 v0, v17

    if-eq v0, v2, :cond_15

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_1b

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_15
    const/4 v2, 0x1

    :goto_7
    move-object/from16 v0, v18

    invoke-static {v12, v0, v1, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v6}, LX/0V95;->A1N(I)Z

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v12, v0, v2, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    if-ne v2, v4, :cond_17

    :cond_16
    new-instance v2, LX/15wl;

    move-object/from16 p1, v2

    move-object/from16 p2, v19

    move-object/from16 p3, v18

    move-object/from16 p4, v10

    move-object/from16 p5, v9

    move/from16 p6, v15

    move/from16 p7, v14

    move/from16 p8, v21

    invoke-direct/range {p1 .. p8}, LX/15wl;-><init>(LX/0RU1;LX/0xAS;LX/0vfY;LX/0aub;ZZZ)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_18

    const/16 v0, 0x38

    invoke-static {v12, v3, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v13

    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v1, v0, 0x180

    move-object/from16 v0, v20

    invoke-static {v12, v0, v2, v13, v1}, LX/0E49;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v12, v11}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0xd7fe69b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_8
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 p1, 0x9

    new-instance v15, LX/1Ntm;

    move/from16 p2, v21

    move-object/from16 v16, v9

    move-object/from16 v17, v20

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move/from16 v21, v7

    invoke-direct/range {v15 .. v24}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const/4 v2, 0x0

    goto :goto_7

    :cond_1c
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1e
    sget-object v18, LX/0xAS;->A0L:LX/0xAS;

    goto/16 :goto_4

    :cond_1f
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_20
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v12, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_23
    move v6, v7

    goto/16 :goto_0
.end method
