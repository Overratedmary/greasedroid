.class public abstract LX/0tan;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;I)V
    .locals 26

    const/4 v8, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1e338782

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v11, 0x4

    if-nez v0, :cond_13

    invoke-static {v14, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p2

    :goto_0
    invoke-static {v12}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v14, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5bdc0413

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v14}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_10

    check-cast v4, Landroidx/activity/ComponentActivity;

    if-eqz v4, :cond_10

    invoke-static {v14}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4}, LX/0D75;->A0d(LX/000b;)LX/00pn;

    move-result-object v7

    const-class v0, LX/0AkL;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0, v4, v7, v0, v3}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v3

    invoke-interface {v14, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    new-instance v9, LX/05DG;

    invoke-direct {v9, v1}, LX/05DG;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v14, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_3

    const/16 v0, 0x62

    invoke-static {v14, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v0

    :cond_3
    invoke-static {v14, v0}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v22

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    const/16 v0, 0x63

    invoke-static {v14, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    sget-object v7, LX/06NC;->A00:LX/06NC;

    if-eqz v22, :cond_f

    sget-object v0, LX/06ND;->A0F:LX/06ND;

    :goto_1
    invoke-virtual {v7, v1, v0, v13}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v19

    and-int/lit8 v0, v12, 0xe

    invoke-static {v0, v11}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-static {v14, v9, v3, v4, v7}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_5

    if-ne v7, v10, :cond_6

    :cond_5
    const/16 v24, 0x6

    new-instance v7, LX/0qeb;

    move-object/from16 v23, v7

    move-object/from16 v25, v6

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v9

    invoke-direct/range {v23 .. v28}, LX/0qeb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    if-ne v4, v10, :cond_8

    :cond_7
    const/16 v3, 0x29

    invoke-static {v14, v2, v1, v3}, LX/0W84;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qim;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_9

    if-ne v3, v10, :cond_a

    :cond_9
    const/16 v3, 0x2a

    invoke-static {v14, v2, v1, v3}, LX/0W84;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qim;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v10, :cond_c

    :cond_b
    const/16 v0, 0x39

    invoke-static {v14, v9, v6, v0}, LX/0D6X;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UWF;

    move-result-object v0

    :cond_c
    invoke-static {v2, v0}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    move/from16 v21, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v20, v8

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v22}, LX/0tak;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1eef0230

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0xd4

    :goto_3
    invoke-static {v1, v6, v5, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_e
    return-void

    :cond_f
    sget-object v0, LX/06ND;->A0E:LX/06ND;

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x68c6cbc8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0xd5

    goto :goto_3

    :cond_12
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_13
    move v12, v5

    goto/16 :goto_0
.end method
