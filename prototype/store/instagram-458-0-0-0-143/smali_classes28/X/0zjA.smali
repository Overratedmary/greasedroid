.class public abstract LX/0zjA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 32

    move-object/from16 v31, p1

    const v0, 0x5d43f794

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v2, p3, 0x1

    const/16 v18, 0x2

    move/from16 p1, p2

    if-eqz v2, :cond_21

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v2, :cond_0

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x46038341

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v6}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v8

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    iget-object v0, v2, LX/1Fgl;->A0C:LX/1aYm;

    const/4 v11, 0x0

    const/16 v17, 0x7

    const/16 v30, 0x0

    move-object v12, v6

    move-object/from16 v13, v30

    move-object v14, v13

    move-object v15, v0

    move/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    const/16 v1, 0x28

    new-instance v0, LX/0TXd;

    invoke-direct {v0, v8, v1}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v10

    :cond_3
    check-cast v10, LX/0RU1;

    iget-object v5, v2, LX/1Fgl;->A05:LX/0vai;

    sget-object v0, LX/0uUm;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    move-object/from16 p3, v0

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaj;

    iget-boolean v0, v0, LX/0yaj;->A04:Z

    if-nez v0, :cond_4

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaj;

    iget-boolean v0, v0, LX/0yaj;->A05:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x1d2

    invoke-static {v6, v5, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_7
    invoke-static {v6, v5, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    const/16 v0, 0xa1

    new-instance v7, LX/0TWr;

    invoke-direct {v7, v5, v2, v0}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    const/16 v0, 0x47a

    invoke-static {v6, v10, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p3

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v0, v1, v7, v9}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6d9ba4b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v6, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    const/4 v2, 0x1

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_e

    :cond_d
    const/16 v5, 0xf

    new-instance v1, LX/0J4G;

    move-object/from16 v0, p3

    invoke-direct {v1, v13, v0, v5}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v12

    :cond_e
    check-cast v12, LX/0RU1;

    if-eqz v4, :cond_f

    invoke-static {v9}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v5, 0x0

    :cond_10
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v6, v11}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v5}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v6, v4}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v9, :cond_12

    :cond_11
    const/4 v1, 0x4

    new-instance v0, LX/0S51;

    invoke-direct {v0, v7, v1, v5, v4}, LX/0S51;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v6, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    if-eqz v5, :cond_20

    invoke-static {v12}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_1
    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    new-instance v7, LX/0o8M;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v7, LX/0o8M;->A01:Z

    iput-boolean v2, v7, LX/0o8M;->A00:Z

    iput-boolean v0, v7, LX/0o8M;->A02:Z

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x1037754d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    invoke-static {v6, v9, v11}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v9, v11}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaj;

    iget-boolean v0, v0, LX/0yaj;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaj;

    iget-boolean v0, v0, LX/0yaj;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v6, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    if-ne v2, v9, :cond_15

    :cond_14
    const/16 v1, 0x33

    new-instance v2, LX/0e6s;

    move-object/from16 v0, v29

    invoke-direct {v2, v5, v0, v3, v1}, LX/0e6s;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v6, v2, v12, v4}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v6}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v15

    invoke-static {v6}, LX/0V9V;->A0d(LX/1aPl;)LX/0vpx;

    move-result-object v2

    invoke-static {v6}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v1

    iget-object v0, v1, LX/0ybr;->A0G:LX/0xym;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0xym;->A00:LX/02bQ;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v28

    :goto_2
    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_16

    if-ne v4, v9, :cond_17

    :cond_16
    new-instance v4, LX/0usa;

    invoke-direct {v4}, LX/0usa;-><init>()V

    invoke-static {v6, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    check-cast v4, LX/0usa;

    sget-object v0, LX/0ua7;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_18

    iget-object v0, v15, LX/10il;->A0x:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_19

    :cond_18
    const/4 v12, 0x0

    :cond_19
    sget-object v0, LX/04lP;->A0M:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-static {v6, v0}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v6, v9}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/056b;

    const v0, 0x1c253fd8

    invoke-static {v6, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v26

    move-object/from16 v1, v26

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    if-eqz v12, :cond_1c

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v12, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v9, :cond_1b

    :cond_1a
    const/16 v0, 0x58

    new-instance v1, LX/1Lmq;

    invoke-direct {v1, v12, v3, v0}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v14, v1}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v13, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    :cond_1c
    invoke-static {v6, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v6, v1, v8, v0}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    if-ne v0, v9, :cond_1e

    :cond_1d
    new-instance v0, LX/0DpZ;

    move-object/from16 v19, v0

    move/from16 v20, v18

    move-object/from16 v21, v8

    move-object/from16 v22, v17

    move-object/from16 v23, v5

    move-object/from16 v24, v16

    invoke-direct/range {v19 .. v24}, LX/0DpZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v13, v0, v12}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    iget v12, v2, LX/0vpx;->A0F:F

    iget v1, v2, LX/0vpx;->A0G:F

    iget v0, v2, LX/0vpx;->A0E:F

    invoke-static {v13, v12, v1, v12, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget-object v25, LX/04qQ;->A07:LX/0Mxm;

    sget-object v24, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v12, v25

    move-object/from16 v0, v24

    invoke-static {v12, v6, v0, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    const/16 v23, 0x20

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    iget-boolean v0, v1, LX/0ybr;->A0U:Z

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v28

    goto/16 :goto_2

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_21
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_22

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    goto/16 :goto_0

    :cond_22
    move/from16 v1, p1

    goto/16 :goto_0

    :cond_23
    move-object/from16 v0, v22

    invoke-static {v6, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v21

    invoke-static {v6, v14, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v6, v12, v0, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v6, v1, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object/from16 v16, v0

    move-object/from16 p2, v0

    if-eqz v28, :cond_28

    iget v13, v2, LX/0vpx;->A0A:F

    :goto_3
    iget v1, v2, LX/0vpx;->A08:F

    const/4 v14, 0x6

    const/4 v12, 0x0

    invoke-static {v0, v13, v12, v12, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    move-object/from16 v1, v27

    invoke-static {v6, v13, v1, v14, v11}, LX/0wpn;->A01(LX/1aPl;LX/067b;LX/056b;II)V

    iget v1, v2, LX/0vpx;->A07:F

    invoke-static {v1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v13

    move-object/from16 v1, v26

    invoke-static {v1, v13}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    iget-wide v1, v15, LX/10il;->A09:J

    invoke-static {v14, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v14

    invoke-static {v12, v12}, LX/04rF;->A00(FF)I

    move-result v1

    if-lez v1, :cond_24

    iget-wide v1, v15, LX/10il;->A0A:J

    invoke-static {v0, v13, v12, v1, v2}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v16

    :cond_24
    move-object/from16 v1, v16

    invoke-interface {v14, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    iget-boolean v1, v7, LX/0o8M;->A01:Z

    if-nez v1, :cond_25

    sget-object v13, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    const-wide/16 v1, 0x1

    shl-long v15, v1, v23

    or-long/2addr v1, v15

    new-instance v15, LX/03Il;

    invoke-direct {v15, v1, v2}, LX/03Il;-><init>(J)V

    invoke-static {v15}, LX/0V88;->A0E(Ljava/lang/Object;)LX/04nK;

    move-result-object v1

    invoke-static {v1, v13, v0}, LX/04U3;->A00(LX/1aQn;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    :cond_25
    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v1, v6, v0, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v6, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v6, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v6, v0, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v0, 0x1

    move-object/from16 v1, v30

    invoke-static {v6, v1, v11, v0}, LX/0ziy;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {v6, v11}, LX/0wpn;->A00(LX/1aPl;I)V

    invoke-static {v6, v1, v11, v0}, LX/0ziy;->A00(LX/1aPl;LX/067b;II)V

    const/high16 v2, 0x41000000    # 8.0f

    move-object/from16 v1, p2

    invoke-static {v1, v2, v2, v12}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v14

    move-object/from16 v12, p3

    move-object v13, v6

    move-object v15, v4

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/0syc;->A00(LX/0jGL;LX/1aPl;LX/067b;LX/0usa;II)V

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    invoke-static/range {v29 .. v29}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    invoke-static {v10}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v18

    invoke-interface {v6, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_26

    if-ne v1, v9, :cond_27

    :cond_26
    const/16 v2, 0x44

    move-object/from16 v1, v29

    invoke-static {v6, v8, v1, v5, v2}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v1

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v14, 0x180000

    const/16 v15, 0x80

    move-object v8, v6

    move-object/from16 v9, v30

    move-object/from16 v10, v27

    move-object v11, v7

    move-object v12, v4

    move-object v13, v1

    invoke-static/range {v8 .. v18}, LX/0zjA;->A01(LX/1aPl;LX/067b;LX/056b;LX/0o8M;LX/0usa;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v3, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x15ca228a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_28
    iget v13, v2, LX/0vpx;->A09:F

    goto/16 :goto_3

    :cond_29
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_2a
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_2b

    const/16 v3, 0xcf

    move-object/from16 v2, v31

    move/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v4, v2, v1, v0, v3}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_2b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/056b;LX/0o8M;LX/0usa;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 74

    move-object/from16 v21, p1

    const v1, -0x5e59ba0a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p6

    and-int/lit8 v1, p6, 0x6

    move/from16 p6, p8

    if-nez v1, :cond_48

    move/from16 v1, p6

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v1, v13

    :goto_0
    and-int/lit8 v2, v13, 0x30

    move/from16 v22, p9

    if-nez v2, :cond_0

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v13, 0x180

    move/from16 v23, p10

    if-nez v2, :cond_1

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v13, 0xc00

    move-object/from16 v67, p3

    if-nez v2, :cond_2

    move-object/from16 v2, v67

    invoke-static {v0, v2, v13}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v13, 0x6000

    move-object/from16 v55, p5

    if-nez v2, :cond_3

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v13

    move-object/from16 p3, p4

    if-nez v2, :cond_4

    const/high16 v3, 0x40000

    move-object/from16 v2, p3

    invoke-static {v0, v2, v3, v13}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6E;->A03(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v13

    move-object/from16 p9, p2

    if-nez v2, :cond_5

    move-object/from16 v2, p9

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 p8, p7

    move/from16 v2, p8

    and-int/lit16 v4, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_6

    and-int/2addr v2, v13

    if-nez v2, :cond_7

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const v2, 0x492493

    and-int v3, v1, v2

    const v2, 0x492492

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    if-eqz v4, :cond_8

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0xd47b186

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    sget-object v4, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0r:LX/1aYm;

    const/16 v17, 0x7

    const/16 v25, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v2

    move/from16 v28, v15

    move/from16 v29, v17

    invoke-static/range {v24 .. v29}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v50

    iget-object v3, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    iget-object v2, v3, LX/1Fgl;->A0C:LX/1aYm;

    move-object/from16 v27, v2

    invoke-static/range {v24 .. v29}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0w:LX/1aYm;

    move-object/from16 v27, v2

    invoke-static/range {v24 .. v29}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object p0

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    move-object/from16 v27, v2

    invoke-static/range {v24 .. v29}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0q:LX/1aYm;

    move-object/from16 v27, v2

    invoke-static/range {v24 .. v29}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0p:LX/1aYm;

    move-object/from16 v27, v2

    invoke-static/range {v24 .. v29}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v51

    invoke-interface/range {v50 .. v50}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zda;

    move/from16 v2, v23

    invoke-static {v5, v2}, LX/0syt;->A00(LX/0zda;Z)Z

    move-result v61

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yaj;

    iget-boolean v2, v2, LX/0yaj;->A04:Z

    if-nez v2, :cond_a

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yaj;

    iget-boolean v2, v2, LX/0yaj;->A05:Z

    const/16 v59, 0x0

    if-eqz v2, :cond_b

    :cond_a
    const/16 v59, 0x1

    :cond_b
    iget-object v2, v3, LX/1Fgl;->A05:LX/0vai;

    move-object/from16 v63, v2

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_d

    :cond_c
    const/16 v3, 0x29

    new-instance v2, LX/0TXd;

    invoke-direct {v2, v10, v3}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v5

    :cond_d
    check-cast v5, LX/0RU1;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    :cond_e
    invoke-static {v0, v15}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_f
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v6, v1, 0x1c00

    const/16 v2, 0x800

    if-eq v6, v2, :cond_10

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_46

    move-object/from16 v2, v67

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    :cond_10
    const/4 v6, 0x1

    :goto_1
    or-int/2addr v6, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_11

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_12

    :cond_11
    const/16 v6, 0x45

    move-object/from16 v2, v67

    invoke-static {v0, v2, v5, v3, v6}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v71, 0x0

    invoke-static {v0, v2}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_13

    if-nez v59, :cond_13

    const/16 v71, 0x1

    :cond_13
    invoke-static/range {p0 .. p0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01QG;

    iget-object v2, v2, LX/01QG;->A01:LX/01QJ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_45

    const/4 v2, 0x2

    if-eq v3, v2, :cond_45

    const/4 v2, 0x3

    if-eq v3, v2, :cond_45

    const/4 v2, 0x4

    if-eq v3, v2, :cond_45

    const/4 v2, 0x6

    if-eq v3, v2, :cond_45

    :cond_14
    const/4 v3, 0x0

    :goto_2
    if-nez v61, :cond_44

    if-nez v59, :cond_44

    invoke-static {v8}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v2

    if-nez v2, :cond_15

    if-eqz v3, :cond_44

    :cond_15
    const/16 v62, 0x1

    :cond_16
    :goto_3
    const/16 v56, 0x0

    :cond_17
    if-nez p10, :cond_43

    const v2, 0x54827131

    invoke-static {v0, v2, v15}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v32

    :goto_4
    if-nez v59, :cond_18

    if-nez v62, :cond_18

    invoke-interface/range {v50 .. v50}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zda;

    iget-object v2, v2, LX/0zda;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/16 v58, 0x1

    if-nez v2, :cond_19

    :cond_18
    const/16 v58, 0x0

    :cond_19
    invoke-static {v0}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v2

    iget-object v12, v2, LX/0ybr;->A0G:LX/0xym;

    if-nez v12, :cond_1a

    iget-boolean v2, v2, LX/0ybr;->A0U:Z

    if-eqz v2, :cond_42

    sget-object v6, LX/02bT;->A01:LX/02bT;

    sget-object v5, LX/0mIr;->A04:LX/0mIr;

    sget-object v3, LX/0mIr;->A02:LX/0mIr;

    const/4 v2, 0x1

    filled-new-array {v5, v3}, [LX/0mIr;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0xym;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0xym;->A00:LX/02bQ;

    iput-object v3, v12, LX/0xym;->A01:LX/02bQ;

    iput-boolean v15, v12, LX/0xym;->A02:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    :goto_5
    sget-object v2, LX/0zbh;->A02:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/0vpx;

    sget-object v2, LX/107l;->A02:LX/1XAE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x2562110f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1b
    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0d68;

    invoke-static {v0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0gu1;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v29

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    sget-object v3, LX/0uUl;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aGm;

    invoke-interface {v3}, LX/1aGm;->D9Z()Z

    move-result v28

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v:LX/1aYm;

    move-object/from16 v33, v0

    move-object/from16 v35, v25

    move-object/from16 v36, v3

    move/from16 v37, v15

    move/from16 v38, v17

    move-object/from16 v34, v25

    invoke-static/range {v33 .. v38}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v27

    new-array v6, v15, [Ljava/lang/Object;

    sget-object v5, LX/107l;->A00:LX/0pr0;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1d

    :cond_1c
    const/16 v3, 0x42

    invoke-static {v0, v8, v3}, LX/0V6V;->A18(LX/1aPl;Ljava/lang/String;I)LX/0T8j;

    move-result-object v4

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v4, v6, v15}, LX/02j9;->A00(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0iYQ;

    move-object/from16 v3, v29

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_1f

    :cond_1e
    invoke-virtual/range {v29 .. v29}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v3, "hatch_chat_camera"

    invoke-static {v4, v3}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    const v3, 0x7f134600

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f134601    # 1.9576E38f

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0, v14, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_20

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_21

    :cond_20
    const/16 v3, 0xe

    new-instance v5, LX/0owX;

    invoke-direct {v5, v14, v2, v3}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    new-instance v6, LX/006d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_22

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_23

    :cond_22
    const/16 v4, 0x8

    new-instance v3, LX/0qjp;

    invoke-direct {v3, v5, v4}, LX/0qjp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v6, v0, v3}, LX/0V9V;->A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;

    move-result-object v11

    new-instance v6, LX/006d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_24

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_25

    :cond_24
    new-instance v4, LX/0qjp;

    move/from16 v3, v17

    invoke-direct {v4, v5, v3}, LX/0qjp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v6, v0, v4}, LX/0V9V;->A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;

    move-result-object v20

    new-instance v6, LX/006d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_26

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_27

    :cond_26
    const/4 v4, 0x3

    new-instance v3, LX/0sPA;

    invoke-direct {v3, v5, v4}, LX/0sPA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v6, v0, v3}, LX/0V9V;->A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;

    move-result-object v5

    const v3, 0x7f134606

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0, v2, v11, v14, v5}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, v19

    invoke-static {v0, v3, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_28

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_29

    :cond_28
    const/16 v39, 0x14

    new-instance v9, LX/0qqa;

    move-object/from16 v33, v9

    move-object/from16 v34, v14

    move-object/from16 v35, v11

    move-object/from16 v36, v2

    move-object/from16 v37, v5

    move-object/from16 v38, v19

    invoke-direct/range {v33 .. v39}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/006g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v26

    invoke-static {v0, v3, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, v29

    move-object/from16 v3, v27

    invoke-static {v0, v4, v8, v3, v5}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v30

    invoke-static {v0, v2, v3, v14, v4}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v24

    invoke-static {v0, v3, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_2a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_2b

    :cond_2a
    new-instance v3, LX/0pEF;

    move-object/from16 v33, v3

    move-object/from16 v34, v29

    move-object/from16 v35, v14

    move-object/from16 v36, v26

    move-object/from16 v37, v27

    move-object/from16 v38, v30

    move-object/from16 v39, v2

    move-object/from16 v40, v7

    move-object/from16 v41, v8

    move-object/from16 v42, v24

    move/from16 v43, v15

    invoke-direct/range {v33 .. v43}, LX/0pEF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v3}, LX/002r;->A00(LX/004p;LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/003h;

    move-result-object v11

    move-object/from16 v4, v26

    move-object/from16 v3, v27

    invoke-static {v0, v4, v8, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, v29

    invoke-static {v0, v7, v3, v11, v4}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v4, v24

    move-object/from16 v3, v16

    invoke-static {v0, v2, v3, v4, v5}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v30

    invoke-static {v0, v3, v14, v4}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_2d

    :cond_2c
    const/16 v45, 0x1

    new-instance v6, LX/0ouM;

    move-object/from16 v33, v6

    move-object/from16 v34, v29

    move-object/from16 v35, v26

    move-object/from16 v36, v11

    move-object/from16 v37, v7

    move-object/from16 v38, v14

    move-object/from16 v39, v2

    move-object/from16 v40, v27

    move-object/from16 v41, v30

    move-object/from16 v42, v24

    move-object/from16 v43, v8

    move-object/from16 v44, v16

    invoke-direct/range {v33 .. v45}, LX/0ouM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/006b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v26

    move-object/from16 v3, v27

    invoke-static {v0, v4, v8, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v7, v2, v6, v3}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v4, v30

    move-object/from16 v3, v16

    invoke-static {v0, v4, v14, v3, v5}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_2e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_2f

    :cond_2e
    const/16 v43, 0x1

    new-instance v3, LX/0pEF;

    move-object/from16 v33, v3

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v27

    move-object/from16 v37, v14

    move-object/from16 v38, v30

    move-object/from16 v39, v2

    move-object/from16 v40, v26

    move-object/from16 v41, v16

    move-object/from16 v42, v8

    invoke-direct/range {v33 .. v43}, LX/0pEF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v11, v0, v3}, LX/0V9V;->A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;

    move-result-object v18

    move-object/from16 v3, v29

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_30

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_31

    :cond_30
    invoke-virtual/range {v29 .. v29}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/16 v3, 0xb7

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v0, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_31
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_32

    invoke-static/range {v27 .. v27}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v3

    if-nez v3, :cond_32

    move-object/from16 v3, v25

    iget-object v3, v3, LX/0iYQ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    move-object/from16 v3, v25

    iget-object v4, v3, LX/0iYQ;->A00:LX/0d72;

    sget-object v3, LX/0d72;->A03:LX/0d72;

    const/16 v16, 0x1

    if-eq v4, v3, :cond_33

    :cond_32
    const/16 v16, 0x0

    :cond_33
    new-instance v5, LX/108h;

    invoke-direct {v5, v8}, LX/108h;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v27 .. v27}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v4, v27

    move-object/from16 v3, v25

    invoke-static {v0, v4, v3, v8}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, v26

    invoke-static {v0, v7, v2, v3, v4}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_34

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_35

    :cond_34
    const/16 v40, 0xd

    new-instance v3, LX/0T6e;

    move-object/from16 v33, v3

    move-object/from16 v34, v7

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    move-object/from16 v37, v2

    move-object/from16 v38, v25

    move-object/from16 v39, v8

    invoke-direct/range {v33 .. v40}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v0, v3, v5, v11}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v31

    move/from16 v3, v17

    invoke-static {v0, v4, v3}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v4, v27

    move-object/from16 v3, v26

    invoke-static {v0, v4, v3, v8, v5}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v28

    invoke-static {v0, v5, v4, v3}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v7

    move-object/from16 v5, v29

    move-object/from16 v4, v18

    move-object/from16 v3, v30

    invoke-static {v0, v5, v4, v3, v7}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v14, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v24

    invoke-static {v0, v3, v6, v9, v4}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v4, v19

    move-object/from16 v3, v20

    invoke-static {v0, v3, v4, v5}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_36

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_37

    :cond_36
    new-instance v3, LX/0qoZ;

    move-object/from16 v42, v2

    move-object/from16 v43, v8

    move-object/from16 v44, v24

    move-object/from16 v45, v19

    move-object/from16 v46, v6

    move-object/from16 v47, v9

    move/from16 v48, v17

    move/from16 v49, v28

    move-object/from16 v33, v3

    move-object/from16 v34, v29

    move-object/from16 v35, v14

    move-object/from16 v36, v18

    move-object/from16 v37, v20

    move-object/from16 v38, v26

    move-object/from16 v39, v27

    move-object/from16 v40, v31

    move-object/from16 v41, v30

    invoke-direct/range {v33 .. v49}, LX/0qoZ;-><init>(Landroid/content/Context;Landroid/content/Context;LX/003h;LX/003h;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0d68;LX/0gu1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0o1Q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v16

    iput-boolean v2, v5, LX/0o1Q;->A01:Z

    iput-object v3, v5, LX/0o1Q;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, -0x2728e906

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_38
    invoke-static {v0}, LX/105b;->A02(LX/1aPl;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_39

    move-object/from16 v2, v32

    invoke-static {v2, v15}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_39
    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v3, :cond_3a

    if-eqz v59, :cond_3a

    if-nez v22, :cond_3a

    iget-object v7, v12, LX/0xym;->A01:LX/02bQ;

    sget-object v4, LX/0mIr;->A04:LX/0mIr;

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/16 v57, 0x1

    if-nez v4, :cond_3b

    :cond_3a
    const/16 v57, 0x0

    :cond_3b
    move-object/from16 v4, v55

    invoke-static {v0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0D9f;->A16(I)Z

    move-result v1

    invoke-static {v0, v4, v1, v3}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_3c

    if-ne v1, v6, :cond_3d

    :cond_3c
    const/16 v1, 0x47b

    invoke-static {v7, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    xor-int/lit8 v7, v3, 0x1

    const/16 v1, 0xc

    new-instance v4, LX/0SRX;

    invoke-direct {v4, v1, v2, v3}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-static/range {p9 .. p9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0oIV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0oIV;->A01:LX/0o1Q;

    iput-object v6, v1, LX/0oIV;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p9

    iput-object v3, v1, LX/0oIV;->A00:LX/056b;

    iput-boolean v7, v1, LX/0oIV;->A04:Z

    iput-object v4, v1, LX/0oIV;->A02:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v32

    invoke-virtual {v3, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, LX/0oIV;

    iget-boolean v3, v12, LX/0xym;->A02:Z

    if-eqz v3, :cond_3e

    iget-object v4, v12, LX/0xym;->A00:LX/02bQ;

    sget-object v3, LX/0mIr;->A02:LX/0mIr;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 p7, 0x1

    if-nez v3, :cond_3f

    :cond_3e
    const/16 p7, 0x0

    :cond_3f
    const/16 v28, 0x1

    new-instance v4, LX/1Lyt;

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v53

    move-object/from16 v27, v12

    move/from16 v29, p7

    move/from16 v30, v59

    move/from16 v31, v56

    invoke-direct/range {v24 .. v31}, LX/1Lyt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v3, -0x1f41ceb5

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v68

    new-instance v3, LX/1Oki;

    move-object/from16 v72, v3

    move-object/from16 v73, v2

    move-object/from16 p1, v53

    move-object/from16 p2, v67

    move/from16 p4, v59

    move/from16 p5, v71

    invoke-direct/range {v72 .. v81}, LX/1Oki;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0vpx;LX/0o8M;LX/0usa;ZZZZ)V

    const v2, -0x6fc00e90

    invoke-static {v0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v69

    new-instance v2, LX/1Mtl;

    move-object/from16 v52, v12

    move-object/from16 v54, v1

    move/from16 v60, v22

    move-object/from16 v49, v2

    invoke-direct/range {v49 .. v62}, LX/1Mtl;-><init>(LX/0RU1;LX/0RU1;LX/0xym;LX/0vpx;LX/0oIV;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    const v1, -0x6b6026fd

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v64

    const/16 v70, 0x3

    new-instance v2, LX/0gAr;

    move-object/from16 v60, v2

    move-object/from16 v61, v21

    move-object/from16 v62, v63

    move-object/from16 v63, v10

    move-object/from16 v65, v53

    move-object/from16 v66, v12

    move/from16 v72, v59

    invoke-direct/range {v60 .. v72}, LX/0gAr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v1, -0x704b150b

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v2, v1}, LX/0wa7;->A01(LX/1aPl;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, -0x14d3f269    # -2.0799942E26f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_40
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_41

    const/4 v10, 0x7

    new-instance v0, LX/1Moi;

    move-object v2, v0

    move-object/from16 v3, v21

    move-object/from16 v4, p9

    move-object/from16 v5, v67

    move-object/from16 v6, p3

    move-object/from16 v7, v55

    move v8, v13

    move/from16 v9, p8

    move/from16 v11, p6

    move/from16 v12, v22

    move/from16 v13, v23

    invoke-direct/range {v2 .. v13}, LX/1Moi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_41
    return-void

    :cond_42
    const/16 v2, 0xf

    new-instance v12, LX/0xym;

    invoke-direct {v12, v2, v15}, LX/0xym;-><init>(IZ)V

    goto/16 :goto_5

    :cond_43
    const v2, -0x2ed27bfb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0V63;->A13(LX/1aPl;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    invoke-static {v0, v15}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v32

    if-eqz v2, :cond_18

    goto/16 :goto_4

    :cond_44
    const/16 v62, 0x0

    if-nez v61, :cond_16

    if-nez v59, :cond_16

    invoke-interface/range {v50 .. v50}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zda;

    iget-object v2, v2, LX/0zda;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/16 v56, 0x1

    if-nez v2, :cond_17

    goto/16 :goto_3

    :cond_45
    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_46
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_47
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_48
    move v1, v13

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0mIr;LX/0oIV;IIZ)V
    .locals 14

    move-object v10, p1

    move/from16 v0, p6

    const v1, -0x55247353    # -3.8999828E-13f

    move-object v9, p0

    invoke-interface {p0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v3, p2

    if-nez v2, :cond_d

    invoke-static {p0, v3}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move-object/from16 v2, p3

    if-nez v4, :cond_0

    invoke-static {p0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {p0, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v7, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v0, v6}, LX/0252;->A1b(ZI)Z

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x9b824db

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    sget-object v4, LX/0mIr;->A04:LX/0mIr;

    if-ne v3, v4, :cond_7

    const v4, -0x1cc4f888

    invoke-interface {p0, v4}, LX/1aPl;->Hms(I)V

    iget-object v12, v2, LX/0oIV;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v2, LX/0oIV;->A04:Z

    iget-object v13, v2, LX/0oIV;->A02:Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v5, 0x3

    and-int/lit8 p0, v4, 0x70

    const/16 p1, 0x24

    const/16 p2, 0x0

    const/4 v11, 0x0

    move/from16 p3, v6

    invoke-static/range {v9 .. v17}, LX/10AF;->A05(LX/1aPl;LX/067b;LX/0o1R;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_3
    invoke-static {v9}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0x6329d878

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p5, 0x58

    new-instance v13, LX/1Nye;

    move-object p0, v10

    move/from16 p3, v1

    move/from16 p6, v0

    move-object p1, v3

    move-object/from16 p2, v2

    invoke-direct/range {v13 .. v20}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v13, v4, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v4, -0x1cc1f10c

    invoke-interface {p0, v4}, LX/1aPl;->Hms(I)V

    iget-object v7, v2, LX/0oIV;->A01:LX/0o1Q;

    if-eqz v7, :cond_e

    sget-object v4, LX/0mIr;->A02:LX/0mIr;

    if-ne v3, v4, :cond_9

    const v4, 0x622b67aa

    invoke-interface {p0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v2, LX/0oIV;->A00:LX/056b;

    invoke-static {v10, v4}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v8

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_8

    const/16 v4, 0x245

    invoke-static {p0, v4}, LX/0V63;->A1C(LX/1aPl;I)LX/0SS8;

    move-result-object v6

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v6}, LX/0r3q;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    invoke-static {p0}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result p2

    :goto_5
    and-int/lit16 v4, v5, 0x1c0e

    move-object v11, p0

    move-object v13, v3

    move-object p0, v7

    move p1, v4

    move/from16 p3, v0

    invoke-static/range {v11 .. v17}, LX/107l;->A01(LX/1aPl;LX/067b;LX/0mIr;LX/0o1Q;IIZ)V

    goto :goto_3

    :cond_9
    const v4, 0x622b70d5

    invoke-static {p0, v4}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result p2

    move-object v12, v10

    goto :goto_5

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    invoke-static {p0, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_d
    move v5, v1

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0nB8;LX/0d68;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    invoke-static {v0, p2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0d68;->A0R(LX/0nB8;Ljava/util/Map;)V

    return-void
.end method
