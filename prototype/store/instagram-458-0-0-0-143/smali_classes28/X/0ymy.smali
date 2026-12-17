.class public abstract LX/0ymy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)Landroidx/navigation3/runtime/NavBackStack;
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1c976707

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/10Vf;->A00:LX/06Jm;

    invoke-static {p0, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2c74d831

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/10Vf;->A01:LX/06Jm;

    invoke-static {p0, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v0, :cond_7

    sget-object v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;->INSTANCE:Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;

    :goto_0
    sget-object v0, LX/0kJR;->A00:LX/0pr0;

    invoke-static {v5, v4}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x8415dea    # -7.732999E33f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    new-array v3, v5, [Ljava/lang/Object;

    sget-object v2, LX/0kJR;->A00:LX/0pr0;

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0xc

    new-instance v0, LX/0plD;

    invoke-direct {v0, v4, v1}, LX/0plD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2, v0, v3, v5}, LX/02j9;->A02(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation3/runtime/NavBackStack;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x490b751

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x533534de

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v1

    :cond_6
    const v0, 0x622632c4

    invoke-static {p0, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v5

    :cond_7
    sget-object v4, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Landroidx/navigation3/runtime/NavBackStack;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0ybr;LX/0gq0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 47

    move-object/from16 v23, p1

    move-object/from16 v22, p3

    move-object/from16 v6, p5

    move-object/from16 v26, p7

    move-object/from16 v24, p8

    move-object/from16 v25, p10

    move/from16 v21, p15

    move/from16 v20, p16

    move-object/from16 v15, p11

    const/4 v4, 0x0

    move-object/from16 v7, p4

    move-object/from16 p11, p6

    move-object/from16 p10, p9

    move-object/from16 v1, p11

    move-object/from16 v0, p10

    invoke-static {v4, v7, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x14d5c07c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_2c

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p12

    :goto_0
    and-int/lit8 v1, p12, 0x30

    move-object/from16 p12, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p12

    invoke-static {v8, v1, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p11

    invoke-static {v8, v1, v5}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p10

    invoke-static {v8, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    move/from16 v14, p14

    and-int/lit8 v19, p14, 0x10

    if-eqz v19, :cond_2b

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    const/high16 v29, 0x30000

    and-int v1, v5, v29

    if-nez v1, :cond_6

    and-int/lit8 v1, p14, 0x20

    if-nez v1, :cond_4

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x20000

    if-nez v2, :cond_5

    :cond_4
    const/high16 v1, 0x10000

    :cond_5
    or-int/2addr v0, v1

    :cond_6
    and-int/lit8 v18, p14, 0x40

    const/high16 v1, 0x180000

    if-nez v18, :cond_7

    and-int/2addr v1, v5

    if-nez v1, :cond_8

    move-object/from16 v1, v25

    invoke-static {v8, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v0, v1

    :cond_8
    and-int/lit16 v1, v14, 0x80

    move/from16 v17, v1

    const/high16 v1, 0xc00000

    if-nez v17, :cond_9

    and-int/2addr v1, v5

    if-nez v1, :cond_a

    move/from16 v1, v21

    invoke-static {v8, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    :cond_9
    or-int/2addr v0, v1

    :cond_a
    and-int/lit16 v1, v14, 0x100

    move/from16 v16, v1

    const/high16 v1, 0x6000000

    if-nez v16, :cond_b

    and-int/2addr v1, v5

    if-nez v1, :cond_c

    invoke-static {v8, v15}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_b
    or-int/2addr v0, v1

    :cond_c
    and-int/lit16 v9, v14, 0x200

    const/high16 v1, 0x30000000

    if-nez v9, :cond_d

    and-int/2addr v1, v5

    if-nez v1, :cond_e

    const/4 v9, 0x0

    move-object/from16 v1, v26

    invoke-static {v8, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_d
    or-int/2addr v0, v1

    :cond_e
    and-int/lit16 v10, v14, 0x400

    move/from16 v28, p13

    if-eqz v10, :cond_29

    or-int/lit8 v2, p13, 0x6

    :goto_2
    and-int/lit16 v11, v14, 0x800

    if-eqz v11, :cond_28

    or-int/lit8 v2, v2, 0x30

    :cond_f
    :goto_3
    and-int/lit16 v3, v14, 0x1000

    if-eqz v3, :cond_27

    or-int/lit16 v2, v2, 0x180

    :cond_10
    :goto_4
    const v1, 0x12492493

    and-int/2addr v1, v0

    const v12, 0x12492492

    if-ne v1, v12, :cond_11

    and-int/lit16 v1, v2, 0x93

    move v12, v1

    const/16 v1, 0x92

    const/4 v13, 0x0

    if-eq v12, v1, :cond_12

    :cond_11
    const/4 v13, 0x1

    :cond_12
    invoke-static {v8, v0, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, v5, 0x1

    if-eqz v1, :cond_1e

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v8, v14, v0}, LX/0V95;->A0L(LX/1aPl;II)I

    move-result v0

    :goto_5
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x5e1f016b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const/16 v1, 0x11

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/app/Application;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    const-string v1, "hatch:"

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v7, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_15

    :cond_14
    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v11, LX/0lQW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0lQW;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v9, v11, LX/0lQW;->A00:Landroid/app/Application;

    invoke-static {v8, v11}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    check-cast v11, LX/0cIl;

    invoke-static {v8}, LX/0W99;->A06(LX/1aPl;)LX/000a;

    move-result-object v9

    invoke-static {v8, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    invoke-static {v9}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    const-class v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v11, v9, v3, v1, v12}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-interface {v8, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v3, v0, 0x380

    const/16 v1, 0x100

    if-eq v3, v1, :cond_16

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1d

    move-object/from16 v1, p11

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_16
    const/4 v1, 0x1

    :goto_6
    or-int/2addr v12, v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_18

    :cond_17
    const/16 v3, 0xc

    new-instance v11, LX/1Lmd;

    move-object/from16 v1, p11

    invoke-direct {v11, v9, v1, v3}, LX/1Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_1a

    :cond_19
    const/16 v1, 0xd

    new-instance v12, LX/1Lew;

    invoke-direct {v12, v9, v1}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v3, v0, 0xe

    shl-int/lit8 v1, v2, 0x3

    invoke-static {v1, v3}, LX/0D6E;->A04(II)I

    move-result v35

    move-object/from16 v30, v8

    move-object/from16 v31, v22

    move-object/from16 v32, v7

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move/from16 v36, v20

    invoke-static/range {v30 .. v36}, LX/0ymy;->A02(LX/1aPl;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A13:LX/1aYm;

    const/16 v31, 0x0

    const/16 v35, 0x7

    move-object/from16 v32, v31

    move-object/from16 v33, v1

    move/from16 v34, v4

    invoke-static/range {v30 .. v35}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v:LX/1aYm;

    move-object/from16 v33, v1

    invoke-static/range {v30 .. v35}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1c

    :cond_1b
    const/16 v3, 0x4a

    new-instance v2, LX/0SQ2;

    move-object/from16 v1, p10

    invoke-direct {v2, v11, v1, v3}, LX/0SQ2;-><init>(LX/0RU1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v1, p10

    invoke-static {v8, v2, v12, v1}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cyF;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_31

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2d

    const v0, 0x3668401b

    invoke-static {v8, v10, v0, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1e
    if-eqz v19, :cond_1f

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_1f
    and-int/lit8 v1, p14, 0x20

    if-eqz v1, :cond_20

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/0yzr;->A00(Ljava/lang/String;)LX/0ybr;

    move-result-object v6

    const v1, -0x70001

    and-int/2addr v0, v1

    :cond_20
    if-eqz v18, :cond_22

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v25

    if-ne v1, v12, :cond_21

    const/16 v1, 0x104

    invoke-static {v8, v1}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v25

    :cond_21
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_22
    if-eqz v17, :cond_23

    const/16 v21, 0x1

    :cond_23
    if-eqz v16, :cond_25

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_24

    const/16 v1, 0x105

    invoke-static {v8, v1}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v15

    :cond_24
    check-cast v15, Lkotlin/jvm/functions/Function1;

    :cond_25
    move-object/from16 v1, v26

    invoke-static {v1, v9}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    move/from16 v1, v20

    invoke-static {v1, v10}, LX/0D59;->A1b(ZI)Z

    move-result v20

    if-eqz v11, :cond_26

    const/16 v22, 0x0

    :cond_26
    move-object/from16 v1, v24

    invoke-static {v1, v3}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_5

    :cond_27
    move/from16 v1, v28

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_10

    move-object/from16 v1, v24

    invoke-static {v8, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_28
    and-int/lit8 v1, p13, 0x30

    const/4 v11, 0x0

    if-nez v1, :cond_f

    move-object/from16 v1, v22

    invoke-static {v8, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_29
    and-int/lit8 v1, p13, 0x6

    const/4 v10, 0x0

    if-nez v1, :cond_2a

    move/from16 v1, v20

    invoke-static {v8, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v2, p13, v1

    goto/16 :goto_2

    :cond_2a
    move/from16 v2, v28

    goto/16 :goto_2

    :cond_2b
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v23

    invoke-static {v8, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_2c
    move v0, v5

    goto/16 :goto_0

    :cond_2d
    const v1, -0x695eda91

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v27, 0x1

    goto :goto_8

    :cond_2e
    const v1, -0x695e37a7    # -2.613739E-25f

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v6, LX/0ybr;->A0S:Ljava/lang/Boolean;

    if-nez v2, :cond_2f

    const v1, 0x366853b1

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v27

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_2f
    const v1, 0x366850c9

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    goto :goto_7

    :cond_30
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :cond_31
    const v1, -0x695f794c

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v27, 0x0

    :goto_8
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move/from16 v1, v27

    invoke-static {v8, v7, v1}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_32

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_33

    :cond_32
    const/16 v2, 0x1b

    new-instance v11, LX/0qps;

    move/from16 v1, v27

    invoke-direct {v11, v2, v7, v1}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v8, v11, v7, v3}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:LX/1Ffm;

    iget-object v1, v1, LX/1Ffm;->A0B:LX/1aYm;

    move-object/from16 v33, v1

    invoke-static/range {v30 .. v35}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v30

    if-eqz v21, :cond_34

    iget-object v3, v6, LX/0ybr;->A0D:LX/1aGm;

    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zdy;

    iget-object v2, v1, LX/0zdy;->A02:Ljava/lang/String;

    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zdy;

    iget-object v1, v1, LX/0zdy;->A00:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v2}, LX/1aGm;->Eel(Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v1

    const/16 v45, 0x1

    if-nez v1, :cond_35

    :cond_34
    const/16 v45, 0x0

    const/16 v19, 0x1

    if-nez v21, :cond_36

    :cond_35
    const/16 v19, 0x0

    :cond_36
    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zdy;

    invoke-virtual {v1}, LX/0zdy;->A01()Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    move-result-object v3

    const/high16 v1, 0x70000

    and-int/2addr v1, v0

    xor-int v1, v1, v29

    const/high16 v11, 0x20000

    if-le v1, v11, :cond_37

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    :cond_37
    and-int v1, v0, v29

    const/4 v2, 0x0

    if-ne v1, v11, :cond_39

    :cond_38
    const/4 v2, 0x1

    :cond_39
    move/from16 v1, v19

    invoke-static {v8, v3, v2, v1}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_3a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_3c

    :cond_3a
    if-eqz v19, :cond_49

    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zdy;

    invoke-virtual {v1}, LX/0zdy;->A01()Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    move-result-object v1

    if-nez v1, :cond_3b

    const/4 v1, 0x0

    :cond_3b
    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_49

    iget-object v11, v6, LX/0ybr;->A0F:LX/10il;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A01:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    iget-boolean v3, v6, LX/0ybr;->A0W:Z

    invoke-static {v2, v11, v3}, LX/0ymz;->A00(Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;LX/10il;Z)LX/10il;

    move-result-object v17

    iget-object v2, v6, LX/0ybr;->A0E:LX/10il;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A00:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    invoke-static {v1, v2, v3}, LX/0ymz;->A00(Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;LX/10il;Z)LX/10il;

    move-result-object v16

    iget-object v1, v6, LX/0ybr;->A0Q:LX/10Xy;

    move-object/from16 p9, v1

    iget-object v1, v6, LX/0ybr;->A0K:LX/1aKl;

    move-object/from16 p8, v1

    iget-object v13, v6, LX/0ybr;->A0D:LX/1aGm;

    iget-object v12, v6, LX/0ybr;->A0L:LX/0ybA;

    iget-object v1, v6, LX/0ybr;->A0H:LX/0vpx;

    move-object/from16 p7, v1

    iget-object v1, v6, LX/0ybr;->A0G:LX/0xym;

    move-object/from16 p6, v1

    iget-object v1, v6, LX/0ybr;->A0O:LX/0vnv;

    move-object/from16 p5, v1

    iget-object v1, v6, LX/0ybr;->A0J:LX/0voh;

    move-object/from16 p4, v1

    iget-object v1, v6, LX/0ybr;->A04:LX/0xpt;

    move-object/from16 p3, v1

    iget-object v1, v6, LX/0ybr;->A02:LX/0od9;

    move-object/from16 p2, v1

    iget-object v1, v6, LX/0ybr;->A05:LX/0xpu;

    move-object/from16 p1, v1

    iget-object v1, v6, LX/0ybr;->A03:LX/0od9;

    move-object/from16 p0, v1

    iget-object v1, v6, LX/0ybr;->A06:LX/0xpx;

    move-object/from16 v46, v1

    iget-object v1, v6, LX/0ybr;->A01:LX/0xps;

    move-object/from16 v44, v1

    iget-object v1, v6, LX/0ybr;->A0I:LX/0vge;

    move-object/from16 v43, v1

    iget-object v1, v6, LX/0ybr;->A0B:LX/0vil;

    move-object/from16 v42, v1

    iget-boolean v1, v6, LX/0ybr;->A0W:Z

    move/from16 v41, v1

    iget-boolean v1, v6, LX/0ybr;->A0V:Z

    move/from16 v40, v1

    iget-boolean v1, v6, LX/0ybr;->A0U:Z

    move/from16 v39, v1

    iget v1, v6, LX/0ybr;->A00:F

    move/from16 v38, v1

    iget-object v1, v6, LX/0ybr;->A08:LX/0njB;

    move-object/from16 v37, v1

    iget-object v1, v6, LX/0ybr;->A0A:LX/1aMm;

    move-object/from16 v36, v1

    iget-object v1, v6, LX/0ybr;->A0M:LX/0vdb;

    move-object/from16 v35, v1

    iget-object v1, v6, LX/0ybr;->A07:LX/0lkB;

    move-object/from16 v34, v1

    iget-object v1, v6, LX/0ybr;->A0R:LX/0zoy;

    move-object/from16 v33, v1

    iget-object v1, v6, LX/0ybr;->A0T:Ljava/lang/Integer;

    move-object/from16 v32, v1

    iget-object v1, v6, LX/0ybr;->A09:LX/0xqb;

    move-object/from16 v31, v1

    iget-object v1, v6, LX/0ybr;->A0S:Ljava/lang/Boolean;

    move-object/from16 v29, v1

    iget-object v1, v6, LX/0ybr;->A0N:LX/0vor;

    move-object/from16 v18, v1

    iget-object v3, v6, LX/0ybr;->A0P:LX/0vgf;

    iget-object v2, v6, LX/0ybr;->A0C:LX/0xgh;

    move-object/from16 v11, p9

    move-object/from16 v1, p8

    invoke-static {v11, v1, v13, v12}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v11, v43

    move-object/from16 v1, v42

    invoke-static {v11, v1}, LX/0BRI;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x18

    move-object/from16 v1, v36

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v11, 0x19

    move-object/from16 v1, v35

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v11, 0x1c

    move-object/from16 v1, v32

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v11, 0x1f

    move-object/from16 v1, v18

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0ybr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v1, v11, LX/0ybr;->A0F:LX/10il;

    move-object/from16 v1, v16

    iput-object v1, v11, LX/0ybr;->A0E:LX/10il;

    move-object/from16 v1, p9

    iput-object v1, v11, LX/0ybr;->A0Q:LX/10Xy;

    move-object/from16 v1, p8

    iput-object v1, v11, LX/0ybr;->A0K:LX/1aKl;

    iput-object v13, v11, LX/0ybr;->A0D:LX/1aGm;

    iput-object v12, v11, LX/0ybr;->A0L:LX/0ybA;

    move-object/from16 v1, p7

    iput-object v1, v11, LX/0ybr;->A0H:LX/0vpx;

    move-object/from16 v1, p6

    iput-object v1, v11, LX/0ybr;->A0G:LX/0xym;

    move-object/from16 v1, p5

    iput-object v1, v11, LX/0ybr;->A0O:LX/0vnv;

    move-object/from16 v1, p4

    iput-object v1, v11, LX/0ybr;->A0J:LX/0voh;

    move-object/from16 v1, p3

    iput-object v1, v11, LX/0ybr;->A04:LX/0xpt;

    move-object/from16 v1, p2

    iput-object v1, v11, LX/0ybr;->A02:LX/0od9;

    move-object/from16 v1, p1

    iput-object v1, v11, LX/0ybr;->A05:LX/0xpu;

    move-object/from16 v1, p0

    iput-object v1, v11, LX/0ybr;->A03:LX/0od9;

    move-object/from16 v1, v46

    iput-object v1, v11, LX/0ybr;->A06:LX/0xpx;

    move-object/from16 v1, v44

    iput-object v1, v11, LX/0ybr;->A01:LX/0xps;

    move-object/from16 v1, v43

    iput-object v1, v11, LX/0ybr;->A0I:LX/0vge;

    move-object/from16 v1, v42

    iput-object v1, v11, LX/0ybr;->A0B:LX/0vil;

    move/from16 v1, v41

    iput-boolean v1, v11, LX/0ybr;->A0W:Z

    move/from16 v1, v40

    iput-boolean v1, v11, LX/0ybr;->A0V:Z

    move/from16 v1, v39

    iput-boolean v1, v11, LX/0ybr;->A0U:Z

    move/from16 v1, v38

    iput v1, v11, LX/0ybr;->A00:F

    move-object/from16 v1, v37

    iput-object v1, v11, LX/0ybr;->A08:LX/0njB;

    move-object/from16 v1, v36

    iput-object v1, v11, LX/0ybr;->A0A:LX/1aMm;

    move-object/from16 v1, v35

    iput-object v1, v11, LX/0ybr;->A0M:LX/0vdb;

    move-object/from16 v1, v34

    iput-object v1, v11, LX/0ybr;->A07:LX/0lkB;

    move-object/from16 v1, v33

    iput-object v1, v11, LX/0ybr;->A0R:LX/0zoy;

    move-object/from16 v1, v32

    iput-object v1, v11, LX/0ybr;->A0T:Ljava/lang/Integer;

    move-object/from16 v1, v31

    iput-object v1, v11, LX/0ybr;->A09:LX/0xqb;

    move-object/from16 v1, v29

    iput-object v1, v11, LX/0ybr;->A0S:Ljava/lang/Boolean;

    move-object/from16 v1, v18

    iput-object v1, v11, LX/0ybr;->A0N:LX/0vor;

    iput-object v3, v11, LX/0ybr;->A0P:LX/0vgf;

    iput-object v2, v11, LX/0ybr;->A0C:LX/0xgh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v11, LX/0ybr;

    invoke-static {v0}, LX/0D9f;->A19(I)Z

    move-result v2

    invoke-static {v0}, LX/0D9f;->A16(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_3d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_3e

    :cond_3d
    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v13, LX/1CaM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/1CaM;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v25

    iput-object v1, v13, LX/1CaM;->A01:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3e
    check-cast v13, LX/1CaM;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v18

    if-ne v2, v1, :cond_3f

    new-instance v18, LX/0vby;

    invoke-direct/range {v18 .. v18}, LX/0vby;-><init>()V

    move-object/from16 v2, v18

    invoke-virtual {v10, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3f
    check-cast v18, LX/0vby;

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v2, :cond_40

    move-object/from16 v2, v17

    if-ne v2, v1, :cond_41

    :cond_40
    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v2}, LX/1aPm;->Djp()LX/0gu1;

    move-result-object v17

    move-object/from16 v2, v17

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v17, LX/0gu1;

    sget-object v2, LX/10Vf;->A00:LX/06Jm;

    invoke-static {v8, v2}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v2

    if-eqz v2, :cond_46

    const v2, -0x694efb96

    invoke-static {v8, v7, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v0}, LX/0D9f;->A1E(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_42

    if-ne v12, v1, :cond_43

    :cond_42
    new-instance v12, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-object/from16 v0, v26

    iput-object v0, v12, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A02:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->B36()LX/1aNo;

    move-result-object v1

    invoke-interface {v0}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v0

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v16

    sget-object v0, LX/00A0;->A00:LX/00A0;

    move-object v3, v1

    move-object/from16 v2, v26

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-static {v1, v3, v2, v0}, LX/0eVX;->A00(LX/00At;LX/1aNo;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0eVX;

    move-result-object v0

    iput-object v0, v12, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A00:LX/0eVX;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_43
    check-cast v12, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v12, :cond_47

    const v0, 0x3668e783

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/10Vf;->A01:LX/06Jm;

    invoke-static {v8, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v0

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v0, :cond_48

    const v0, -0x694bce90

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x8

    invoke-static {v8, v12, v0}, LX/0zAJ;->A01(LX/1aPl;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;I)V

    :goto_a
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v1, LX/1Na7;

    move-object/from16 v31, v23

    move-object/from16 v32, p12

    move-object/from16 v33, v17

    move-object/from16 v34, v7

    move-object/from16 v35, v18

    move-object/from16 v36, v9

    move-object/from16 v37, v13

    move-object/from16 v38, p11

    move-object/from16 v39, v12

    move-object/from16 v40, v24

    move-object/from16 v41, p10

    move-object/from16 v42, v25

    move-object/from16 v43, v15

    move/from16 v44, v21

    move/from16 v46, v19

    move-object/from16 v29, v1

    invoke-direct/range {v29 .. v46}, LX/1Na7;-><init>(LX/0RU1;LX/067b;Landroidx/navigation3/runtime/NavBackStack;LX/0gu1;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0vby;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/1CaM;LX/0gq0;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    const v0, 0x6a196384    # 4.63589E25f

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    const/16 v32, 0x180

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    move/from16 v33, v4

    move/from16 v34, v27

    invoke-static/range {v29 .. v34}, LX/0zbh;->A01(LX/1aPl;LX/0ybr;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x35e564bb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_44
    :goto_b
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_45

    const/16 v44, 0x2

    new-instance v0, LX/1Naf;

    move-object/from16 v29, v0

    move-object/from16 v30, v23

    move-object/from16 v31, p12

    move-object/from16 v32, v22

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, p11

    move-object/from16 v36, p10

    move-object/from16 v37, v25

    move-object/from16 v38, v15

    move-object/from16 v39, v26

    move-object/from16 v40, v24

    move/from16 v41, v5

    move/from16 v42, v28

    move/from16 v43, v14

    move/from16 v45, v21

    move/from16 v46, v20

    invoke-direct/range {v29 .. v46}, LX/1Naf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_45
    return-void

    :cond_46
    const v0, -0x694d125f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    :cond_47
    const v0, -0x694bf24e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_48
    const v0, -0x694b03da

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_49
    move-object v11, v6

    goto/16 :goto_9
.end method

.method public static final A02(LX/1aPl;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 22

    const v0, -0x125fd47b

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v21, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_11

    invoke-static {v12, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v8, 0x20

    move/from16 p0, p6

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v12, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    const/16 v7, 0x100

    move-object/from16 v11, p1

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v19, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 p1, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    and-int/lit16 v1, v13, 0x2493

    const/4 v3, 0x2

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4f1f17ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-nez v11, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x27fcab6d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v7, 0x1e

    new-instance v0, LX/0d2E;

    move-object v2, v0

    move-object v3, v10

    move-object/from16 v4, p1

    move-object/from16 v5, v19

    move v6, v9

    move/from16 v8, p0

    invoke-direct/range {v2 .. v8}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    :goto_1
    invoke-static {v1, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_8

    const/16 v0, 0x7d

    invoke-static {v12, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_8
    invoke-static {v12, v0, v1}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iget-object v2, v11, Lcom/meta/hatch/model/HatchComposerPrefill;->A00:Ljava/lang/String;

    and-int/lit16 v5, v13, 0x380

    invoke-static {v5, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/16 v20, 0x0

    if-nez v1, :cond_9

    if-ne v0, v6, :cond_a

    :cond_9
    invoke-static {v12, v10, v11, v3}, LX/0V6V;->A0j(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SYd;

    move-result-object v0

    :cond_a
    invoke-static {v12, v0, v10, v2}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0V88;->A0f(LX/1aPl;)LX/00lb;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v0, v19

    filled-new-array {v0, v4, v3, v11}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5, v7}, LX/0020;->A1Q(II)Z

    move-result v2

    and-int/lit8 v1, v13, 0x70

    invoke-static {v1, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v12, v4, v15, v2, v0}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v13}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    if-ne v0, v6, :cond_c

    :cond_b
    new-instance v0, LX/1Kyk;

    move-object/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/1Kyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v12, v0, v14}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/meta/hatch/model/HatchComposerPrefill;->A01:Ljava/lang/String;

    invoke-static {v5, v7}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v1, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v13}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_d

    if-ne v1, v6, :cond_e

    :cond_d
    const/16 v17, 0x9

    new-instance v1, LX/0dhA;

    move-object v13, v1

    move-object v14, v11

    move-object/from16 v15, p1

    move-object/from16 v16, v20

    move/from16 v18, p0

    invoke-direct/range {v13 .. v18}, LX/0dhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v0, p1

    invoke-static {v12, v1, v0, v3, v2}, LX/0V6V;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3e26f6af

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_f
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_10
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v8, 0xf

    new-instance v0, LX/1Noh;

    move-object v2, v0

    move-object v3, v10

    move-object/from16 v4, p1

    move-object v5, v11

    move-object/from16 v6, v19

    move v7, v9

    move/from16 v9, p0

    invoke-direct/range {v2 .. v9}, LX/1Noh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto/16 :goto_1

    :cond_11
    move v13, v9

    goto/16 :goto_0
.end method
