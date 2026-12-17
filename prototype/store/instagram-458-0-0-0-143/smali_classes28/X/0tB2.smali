.class public abstract LX/0tB2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0GOC;LX/1AQl;Ljava/lang/String;LX/01yc;I)V
    .locals 28

    const/4 v0, 0x2

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x65265f18

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_16

    invoke-static {v10, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v24, 0x20

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v10, v7, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v23, 0x100

    if-nez v0, :cond_1

    invoke-static {v10, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p5, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v10, v0, v5}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v1, v13, 0x493

    const/16 v0, 0x492

    const/16 v22, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x50b6f7f5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v11

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aA8;

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-static {v10}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v20, v13, 0x70

    move/from16 v2, v24

    move/from16 v0, v20

    if-eq v0, v2, :cond_4

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_14

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_4
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v3, v0

    and-int/lit16 v14, v13, 0x380

    move/from16 v0, v23

    invoke-static {v14, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_5

    if-ne v12, v9, :cond_6

    :cond_5
    const/16 v0, 0x14

    new-instance v12, LX/0T9g;

    invoke-direct {v12, v7, v8, v6, v0}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/006d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v8, v12}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    if-ne v2, v9, :cond_8

    :cond_7
    const/4 v0, 0x6

    new-instance v2, LX/0qlV;

    invoke-direct {v2, v12, v8, v0}, LX/0qlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3, v10, v2}, LX/0V9V;->A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;

    move-result-object v3

    new-instance v2, LX/006b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v11, v12, v0}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_9

    if-ne v0, v9, :cond_a

    :cond_9
    const/16 v26, 0xa

    new-instance v0, LX/0qnH;

    move-object/from16 p0, v11

    move-object/from16 p1, v3

    move-object/from16 p2, v8

    move-object/from16 p3, v12

    move-object/from16 v25, v0

    move-object/from16 v27, v1

    invoke-direct/range {v25 .. v31}, LX/0qnH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v10, v0}, LX/0V9V;->A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;

    move-result-object v19

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v9, v0, v10}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v9, v0}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v16, LX/006a;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-interface {v10, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_b

    if-ne v15, v9, :cond_c

    :cond_b
    const/4 v0, 0x4

    new-instance v15, LX/0qmG;

    invoke-direct {v15, v0, v11, v2, v1}, LX/0qmG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v0, v16

    invoke-static {v0, v10, v15}, LX/0V9V;->A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;

    move-result-object v18

    filled-new-array {v8, v11, v7, v6}, [Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v15, v24

    move/from16 v0, v20

    if-eq v0, v15, :cond_d

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_13

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_d
    const/4 v13, 0x1

    :goto_2
    or-int v13, v13, v16

    move/from16 v0, v23

    if-eq v14, v0, :cond_e

    const/16 v22, 0x0

    :cond_e
    or-int v13, v13, v22

    move-object/from16 v0, v19

    invoke-static {v10, v11, v0, v12, v13}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v13, v21

    move-object/from16 v0, v18

    invoke-static {v10, v3, v0, v13, v14}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    if-ne v13, v9, :cond_10

    :cond_f
    new-instance v13, LX/0OOO;

    move-object/from16 v27, v21

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v12

    move-object/from16 p4, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v19

    move-object/from16 v23, v3

    move-object/from16 v24, v18

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    invoke-direct/range {v20 .. v32}, LX/0OOO;-><init>(Landroid/content/Context;LX/003h;LX/003h;LX/003h;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0GOC;LX/1AQl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v0, v17

    invoke-static {v10, v13, v0}, LX/0T75;->A1T(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7c227b2e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v15, 0x13

    new-instance v9, LX/1Ntc;

    move-object v10, v7

    move-object v11, v8

    move-object/from16 v12, p5

    move-object v13, v6

    move v14, v5

    invoke-direct/range {v9 .. v15}, LX/1Ntc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const/4 v13, 0x0

    goto :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_16
    move v13, v5

    goto/16 :goto_0
.end method
