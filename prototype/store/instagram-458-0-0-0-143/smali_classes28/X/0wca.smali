.class public abstract LX/0wca;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IIZ)V
    .locals 14

    move-object v12, p1

    const v0, -0x119d96bf

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v2, p4

    if-nez v0, :cond_b

    invoke-static {p0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    move/from16 v3, p3

    and-int/lit8 v5, p3, 0x2

    if-eqz v5, :cond_a

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_1

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xa27fe79

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v9, p0}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ndi;

    if-eqz p4, :cond_3

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v9, :cond_6

    :cond_5
    const/4 v1, 0x0

    new-instance v0, LX/0Rbb;

    invoke-direct {v0, v8, v1, v10, v5}, LX/0Rbb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v0, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0jwr;->A00:LX/02bQ;

    invoke-interface {v8}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    invoke-direct {v13, v0}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;-><init>(Ljava/lang/String;)V

    and-int/lit8 p0, v6, 0x70

    const/16 p1, 0x8

    const-wide/16 p2, 0x0

    move/from16 p4, v5

    invoke-static/range {v11 .. v18}, LX/0rR8;->A00(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x500f13cc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    invoke-static {v12, v4, v3, v0, v2}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0mB0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 30

    move-object/from16 v26, p1

    move-object/from16 v24, p6

    move/from16 v8, p10

    const/4 v2, 0x0

    move-object/from16 v29, p2

    move-object/from16 p6, p4

    move-object/from16 v1, p6

    move-object/from16 v0, v29

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x4

    move-object/from16 v0, p5

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x4a120a2e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_10

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v6, 0x180

    move/from16 v22, p9

    if-nez v3, :cond_1

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v6, 0xc00

    move-object/from16 v25, p3

    if-nez v3, :cond_2

    invoke-static/range {v25 .. v25}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    move/from16 v23, p8

    and-int/lit8 v10, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v10, :cond_4

    and-int v3, v3, p7

    if-nez v3, :cond_5

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v5, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v5, :cond_6

    and-int v3, p7, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    move/from16 v3, v23

    and-int/lit16 v4, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v4, :cond_8

    and-int v3, p7, v3

    if-nez v3, :cond_9

    invoke-static {v0, v8}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    invoke-static {v1}, LX/0D9f;->A17(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v10, :cond_a

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_a
    const/16 v21, 0x0

    if-eqz v5, :cond_b

    move-object/from16 v24, v21

    :cond_b
    invoke-static {v8, v4}, LX/0D59;->A1b(ZI)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x2ef9d33d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v10, LX/04oK;->A00:LX/04oO;

    invoke-static/range {v26 .. v26}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v4, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    if-eqz p9, :cond_f

    const v3, -0xdb7f733

    invoke-static {v0, v3}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v3

    iget-object v3, v3, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v3}, LX/0Fil;->Den()J

    move-result-wide v4

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_1
    invoke-static {v11, v10, v4, v5}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-static {v4, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v4

    invoke-interface {v4}, LX/0Fil;->B9u()J

    move-result-wide v4

    const/16 v20, 0x2

    sget-object v10, LX/04fR;->A00:LX/0glW;

    invoke-static {v11, v10, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object v11

    const/16 p1, 0xa

    move-object/from16 v5, p5

    move/from16 v4, v22

    invoke-static {v12, v11, v5, v4, v7}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v11

    invoke-static {v1, v9}, LX/0D75;->A15(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_e

    :cond_d
    const/16 v5, 0xb

    move-object/from16 v4, p6

    invoke-static {v0, v4, v5}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v5

    :cond_e
    invoke-static {v11, v5, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v13

    sget-object v9, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const v3, -0xdb7f263

    invoke-static {v0, v3, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    sget-wide v4, LX/04eQ;->A0A:J

    goto :goto_1

    :cond_10
    move v1, v6

    goto/16 :goto_0

    :cond_11
    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v5, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static {v15}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v10}, LX/0W84;->A0G(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static {v4}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_12

    const/16 v4, 0xb9

    invoke-static {v0, v4}, LX/0V63;->A1B(LX/1aPl;I)LX/0JlI;

    move-result-object v5

    :cond_12
    invoke-static {v10, v5}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v19

    invoke-static {v0, v11, v5, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v18

    invoke-static {v0, v4, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v5, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    move-object/from16 v4, v29

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    const v4, -0x1b6c462b

    invoke-static {v0, v4, v1}, LX/0D59;->A08(LX/1aPl;II)I

    move-result p0

    shr-int/lit8 v4, v1, 0xf

    and-int/lit16 v4, v4, 0x380

    or-int p0, p0, v4

    const-wide/16 p2, 0x0

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move/from16 p4, v8

    invoke-static/range {v27 .. v34}, LX/0rR8;->A00(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;IIJZ)V

    :goto_2
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v25, :cond_16

    if-eqz v24, :cond_16

    const v4, 0x2e4c62f3

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_15

    const/4 v4, 0x1

    if-eq v5, v4, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v5, LX/0mB0;->A02:LX/0mB0;

    move-object/from16 v4, v25

    if-ne v4, v5, :cond_14

    const v4, -0x1b6c3bff

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v4, v1, 0x15

    and-int/lit8 v9, v4, 0xe

    move-object/from16 v5, v21

    move/from16 v4, v20

    invoke-static {v0, v5, v9, v4, v8}, LX/0wca;->A00(LX/1aPl;LX/067b;IIZ)V

    goto :goto_2

    :cond_14
    const v4, -0x521a43a3

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f130c4a

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    const/high16 v5, 0x41c00000    # 24.0f

    move/from16 v4, v16

    invoke-static {v15, v5, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_15
    const v4, 0x7f130c51

    goto :goto_4

    :cond_16
    const v1, 0x2e56c0f6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_18
    const v4, 0x7f130c52

    :goto_4
    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v18

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v4, v17

    invoke-static {v4, v15}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v15, LX/0tu0;->A00:Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v16, v1, 0x3

    const/high16 v1, 0x70000

    and-int v16, v16, v1

    const v1, 0xc00030

    or-int v16, v16, v1

    const/16 v17, 0x50

    move-object/from16 v9, v21

    move-object v10, v0

    move-object/from16 v14, v24

    move/from16 v20, v2

    invoke-static/range {v9 .. v20}, LX/0zgg;->A02(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZ)V

    :goto_5
    invoke-static {v3, v2, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x895d976

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_19
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v9, LX/1Nug;

    move-object/from16 v10, p5

    move-object/from16 v11, v26

    move-object/from16 v12, v29

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    move-object/from16 v15, p6

    move/from16 v16, v6

    move/from16 v17, v23

    move/from16 v18, v2

    move/from16 v19, v22

    move/from16 v20, v8

    invoke-direct/range {v9 .. v20}, LX/1Nug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
