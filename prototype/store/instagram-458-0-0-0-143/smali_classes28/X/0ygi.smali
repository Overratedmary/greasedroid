.class public abstract LX/0ygi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFI)V
    .locals 15

    const v0, 0x1d3701b8

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p8

    and-int/lit8 v1, p8, 0x6

    move-object v2, p0

    if-nez v1, :cond_c

    invoke-static {v13, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 v1, p2

    if-nez v3, :cond_0

    invoke-static {v13, v1}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v12, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move/from16 v7, p5

    if-nez v3, :cond_1

    invoke-static {v13, v7}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v3

    or-int/2addr v12, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move/from16 v6, p6

    if-nez v3, :cond_2

    invoke-static {v13, v6}, LX/0339;->A05(LX/1aPl;F)I

    move-result v3

    or-int/2addr v12, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    move/from16 v5, p7

    if-nez v3, :cond_3

    invoke-static {v13, v5}, LX/0339;->A06(LX/1aPl;F)I

    move-result v3

    or-int/2addr v12, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    move-object/from16 v9, p3

    if-nez v3, :cond_4

    invoke-static {v13, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p8

    move-object/from16 v8, p4

    if-nez v3, :cond_5

    invoke-static {v13, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    :cond_5
    const v3, 0x92493

    and-int v4, v12, v3

    const v3, 0x92492

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v13, v12, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x41a6bdab

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v13, v1}, LX/10Xw;->A00(LX/1aPl;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;)LX/0phJ;

    move-result-object v4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0, v3}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v10

    const-string v3, "community-card-stack-backplate"

    invoke-static {v10, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    invoke-static {v12}, LX/0V95;->A1E(I)Z

    move-result v3

    invoke-static {v12}, LX/0D75;->A13(I)Z

    move-result v11

    or-int/2addr v11, v3

    invoke-static {v12}, LX/0D9D;->A17(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static {v12}, LX/0D9f;->A1K(I)Z

    move-result v3

    or-int/2addr v11, v3

    const/high16 v3, 0x380000

    invoke-static {v12, v3}, LX/0V87;->A1T(II)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_8

    :cond_7
    const/16 p5, 0x1

    new-instance v14, LX/0bcs;

    move-object p0, v9

    move-object/from16 p1, v8

    move/from16 p2, v6

    move/from16 p3, v7

    move/from16 p4, v5

    invoke-direct/range {v14 .. v20}, LX/0bcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-interface {v13, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v10, v14}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    sget-object p0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0glW;

    iget-wide v3, v4, LX/0phJ;->A00:J

    const/16 p2, 0x0

    sget-object p1, LX/0twA;->A00:LX/1aXn;

    const/high16 p3, 0xc30000

    const/16 p4, 0x58

    const-wide/16 p7, 0x0

    const/4 v12, 0x0

    move-wide/from16 p5, v3

    invoke-static/range {v12 .. v23}, LX/0rSu;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x56dae48f

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 p4, 0x0

    new-instance v10, LX/1Mfu;

    move-object v11, v2

    move-object v12, v9

    move-object v13, v1

    move-object v14, v8

    move p0, v6

    move/from16 p1, v7

    move/from16 p2, v5

    move/from16 p3, v0

    invoke-direct/range {v10 .. v19}, LX/1Mfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFII)V

    iput-object v10, v3, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v12, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0gnK;LX/1aPl;LX/0mEk;Ljava/lang/Object;IZZ)V
    .locals 19

    const/16 v18, 0x0

    const v0, 0x21afb3d9

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v12, p0

    if-nez v1, :cond_17

    invoke-static {v13, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v4, p5

    if-nez v1, :cond_0

    invoke-static {v13, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move/from16 v7, p6

    if-nez v1, :cond_1

    invoke-static {v13, v7}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 v8, p3

    if-nez v1, :cond_2

    invoke-static {v13, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v0, 0x6000

    move-object/from16 v6, p2

    if-nez v1, :cond_3

    invoke-static {v13, v6}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    and-int/lit16 v2, v5, 0x2493

    const/16 v1, 0x2492

    const/16 p2, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x76210d6f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v13, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    :cond_5
    new-instance v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A04:Z

    invoke-static {v4}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v2}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {v2}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A01:Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v13, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;

    if-eqz p6, :cond_7

    sget-object v1, LX/0mEk;->A03:LX/0mEk;

    const/4 v10, 0x1

    if-ne v6, v1, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v13, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v3, v9, v1, v6}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v13, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v13, v11, v1, v10}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v11

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_9

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_a

    :cond_9
    const/16 v17, 0x0

    new-instance v1, LX/0dde;

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v3

    move/from16 p0, v10

    move/from16 p1, v4

    invoke-direct/range {v14 .. v20}, LX/0dde;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v13, v1, v9}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-nez p5, :cond_e

    if-eqz v10, :cond_b

    iget-object v1, v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x7a08678c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v14, 0x7

    new-instance v1, LX/0d2E;

    move-object v9, v1

    move-object v10, v6

    move-object v11, v12

    move-object v12, v8

    move v13, v0

    move v15, v7

    invoke-direct/range {v9 .. v15}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    :goto_1
    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-static {v13, v2, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_10

    :cond_f
    const/16 v1, 0x1b

    invoke-static {v13, v3, v2, v1}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v14, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A07:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    invoke-static {v13, v2, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_11

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v9, :cond_12

    :cond_11
    const/16 v9, 0x19

    invoke-static {v13, v3, v2, v9}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v15

    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v9, v5, 0x6c30

    const/high16 v17, -0x3f000000    # -8.0f

    const/high16 v18, 0x40c00000    # 6.0f

    const/high16 p0, 0x40900000    # 4.5f

    move/from16 p1, v9

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v20}, LX/0ygi;->A00(LX/0gnK;LX/1aPl;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFI)V

    sget-object v14, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    invoke-static {v13, v2, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_13

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v9, :cond_14

    :cond_13
    const/16 v9, 0x1a

    invoke-static {v13, v3, v2, v9}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v15

    :cond_14
    check-cast v15, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v2, v5, 0x61b0

    const/high16 v17, 0x41000000    # 8.0f

    const/high16 v18, -0x3f800000    # -4.0f

    const/high16 p0, 0x40a00000    # 5.0f

    move/from16 p1, v2

    invoke-static/range {v12 .. v20}, LX/0ygi;->A00(LX/0gnK;LX/1aPl;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFI)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x6c76e1a7

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_15
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_16
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, LX/1Lys;

    move-object/from16 v17, v12

    move-object/from16 p0, v8

    move/from16 p1, v0

    move/from16 p3, v4

    move/from16 p4, v7

    move-object/from16 v16, v1

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v23}, LX/1Lys;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    goto/16 :goto_1

    :cond_17
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0gnK;LX/1aPl;Ljava/lang/Object;IZZ)V
    .locals 12

    const v0, -0x22c1ae11

    move-object v4, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p0

    if-nez v0, :cond_9

    invoke-static {v4, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move/from16 v9, p5

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p3, 0xc00

    move-object v6, p2

    if-nez v0, :cond_2

    invoke-static {v4, p2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x9e9a46f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/0ZtC;->A01(LX/1aPl;)Z

    move-result v1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v5, LX/0mEk;->A03:LX/0mEk;

    :goto_1
    and-int/lit16 v7, v2, 0x1ffe

    invoke-static/range {v3 .. v9}, LX/0ygi;->A01(LX/0gnK;LX/1aPl;LX/0mEk;Ljava/lang/Object;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x650bdeea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p2, 0x4

    new-instance v10, LX/1Lve;

    move-object v11, p0

    move-object p0, v6

    move p3, v8

    move/from16 p4, v9

    invoke-direct/range {v10 .. v16}, LX/1Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_7

    sget-object v5, LX/0mEk;->A02:LX/0mEk;

    goto :goto_1

    :cond_7
    sget-object v5, LX/0mEk;->A04:LX/0mEk;

    goto :goto_1

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v2, p3

    goto :goto_0
.end method
