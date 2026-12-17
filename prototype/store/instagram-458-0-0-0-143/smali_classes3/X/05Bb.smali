.class public abstract LX/05Bb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/02Eb;LX/10KO;LX/05BL;LX/02Ea;)V
    .locals 26

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-object/from16 v2, p7

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    const/4 v11, 0x3

    move-object/from16 v10, p4

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p3

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    move-object/from16 v8, p2

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v3, p5

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p6

    iget-object v9, v7, LX/05BL;->A01:LX/05BN;

    iget-object v0, v10, LX/02Eb;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/05Be;

    iget-object v0, v10, LX/02Eb;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/05Bf;

    new-instance v13, LX/05Bg;

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v18}, LX/05Bg;-><init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/05BN;LX/05Bf;LX/05Be;)V

    iget-object v0, v7, LX/05BL;->A04:LX/05BY;

    iget-object v9, v10, LX/02Eb;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/05BL;->A00:LX/04Sh;

    iget-object v12, v10, LX/02Eb;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0LjA;

    iget-object v11, v10, LX/02Eb;->A06:LX/1aXn;

    invoke-interface {v11, v3, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/05Ca;

    const/16 v19, 0x0

    new-instance v11, LX/05Cb;

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v20, v9

    invoke-direct/range {v14 .. v20}, LX/05Cb;-><init>(LX/0C6e;LX/00I0;LX/05Ca;LX/0LjA;LX/0Kru;LX/04Sh;)V

    iget-object v15, v7, LX/05BL;->A02:LX/05BZ;

    iget-object v9, v10, LX/02Eb;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05Cf;

    new-instance v8, LX/05Cg;

    invoke-direct {v8, v5, v4, v15, v14}, LX/05Cg;-><init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/05BZ;LX/05Cf;)V

    invoke-static {v6}, LX/06sr;->A0T(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/06sr;->A0C()Z

    move-result v6

    const/4 v15, 0x1

    if-eqz v6, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iget-object v14, v7, LX/05BL;->A03:LX/05BM;

    iget-object v6, v10, LX/02Eb;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/05Cl;

    iget-object v6, v2, LX/02Ea;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v6, v2, LX/02Ea;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x81066c00001fe9L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-nez v6, :cond_2

    const/16 v23, 0x0

    if-eqz v15, :cond_3

    :cond_2
    const/16 v23, 0x1

    :cond_3
    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x81066c00011feaL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-nez v6, :cond_4

    const/16 v24, 0x0

    if-eqz v15, :cond_5

    :cond_4
    const/16 v24, 0x1

    :cond_5
    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x811011006e5b27L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v25

    new-instance v5, LX/05Cm;

    move-object/from16 v17, p0

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v25}, LX/05Cm;-><init>(Landroid/content/Context;LX/00I0;LX/05BM;LX/05Cl;ZZZZZ)V

    iget-object v6, v2, LX/02Ea;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v2, LX/02Ea;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v13}, LX/05Bg;->A02()V

    iget-object v5, v0, LX/05BY;->A03:LX/0Nbn;

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1}, LX/00I0;->A0s(Z)V

    const/16 v0, 0x8

    invoke-interface {v5, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_6
    invoke-virtual {v11}, LX/05Cb;->A02()V

    iget-object v0, v2, LX/02Ea;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v4, LX/00I0;->A1I:LX/00J4;

    if-eqz v0, :cond_12

    sget-object v0, LX/00J4;->A03:LX/00J4;

    if-eq v1, v0, :cond_7

    iget-boolean v0, v4, LX/00I0;->A3R:Z

    if-nez v0, :cond_7

    sget-object v0, LX/00J4;->A04:LX/00J4;

    invoke-virtual {v4, v0}, LX/00I0;->A0R(LX/00J4;)V

    invoke-virtual {v8}, LX/05Cg;->A00()V

    :cond_7
    sget-object v0, LX/0Jak;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jak;

    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Cf;

    iget-wide v5, v0, LX/05Cf;->A00:D

    double-to-long v1, v5

    const/16 v0, 0x38

    new-instance v3, LX/0S3s;

    invoke-direct {v3, v8, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v7, v4, v3, v1, v2}, LX/0Jak;->A00(LX/00I0;Lkotlin/jvm/functions/Function0;J)V

    :cond_8
    return-void

    :cond_9
    iget-object v6, v2, LX/02Ea;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v13}, LX/05Bg;->A02()V

    iget-object v5, v0, LX/05BY;->A03:LX/0Nbn;

    if-eqz v5, :cond_a

    invoke-interface {v5}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4, v1}, LX/00I0;->A0s(Z)V

    const/16 v0, 0x8

    invoke-interface {v5, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_a
    invoke-virtual {v8}, LX/05Cg;->A00()V

    iget-object v0, v2, LX/02Ea;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v4, LX/00I0;->A1I:LX/00J4;

    if-eqz v0, :cond_13

    sget-object v0, LX/00J4;->A03:LX/00J4;

    if-eq v1, v0, :cond_b

    iget-boolean v0, v4, LX/00I0;->A3R:Z

    if-nez v0, :cond_b

    sget-object v0, LX/00J4;->A04:LX/00J4;

    invoke-virtual {v4, v0}, LX/00I0;->A0R(LX/00J4;)V

    invoke-virtual {v11}, LX/05Cb;->A02()V

    :cond_b
    sget-object v0, LX/0Jak;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jak;

    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.addestinationpreview.domain.uicontract.ValidAdDestinationPreviewUiState"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04Uk;

    iget-wide v1, v1, LX/04Uk;->A01:J

    const/16 v0, 0x39

    new-instance v3, LX/0S3s;

    invoke-direct {v3, v11, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_c
    iget-object v2, v2, LX/02Ea;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, LX/05BY;->A03:LX/0Nbn;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4, v1}, LX/00I0;->A0s(Z)V

    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_d
    invoke-virtual {v11}, LX/05Cb;->A02()V

    invoke-virtual {v8}, LX/05Cg;->A00()V

    iget-object v0, v4, LX/00I0;->A1I:LX/00J4;

    invoke-virtual {v13, v0}, LX/05Bg;->A03(LX/00J4;)V

    return-void

    :cond_e
    invoke-virtual {v13}, LX/05Bg;->A02()V

    invoke-virtual {v11}, LX/05Cb;->A02()V

    iget-object v2, v0, LX/05BY;->A03:LX/0Nbn;

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4, v1}, LX/00I0;->A0s(Z)V

    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_f
    invoke-virtual {v8}, LX/05Cg;->A00()V

    iget-object v0, v4, LX/00I0;->A1I:LX/00J4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    invoke-virtual {v5}, LX/05Cm;->A07()V

    return-void

    :cond_10
    if-eqz v15, :cond_8

    sget-object v0, LX/00J4;->A04:LX/00J4;

    goto :goto_1

    :cond_11
    iget-object v3, v5, LX/05Cm;->A02:LX/05BM;

    iget-object v2, v5, LX/05Cm;->A01:LX/00I0;

    invoke-virtual {v3, v2}, LX/05BM;->A03(LX/00I0;)V

    iget-object v2, v3, LX/05BM;->A05:LX/0Nbn;

    const/16 v3, 0x8

    invoke-interface {v2, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v13}, LX/05Bg;->A02()V

    invoke-virtual {v11}, LX/05Cb;->A02()V

    iget-object v2, v0, LX/05BY;->A03:LX/0Nbn;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v1}, LX/00I0;->A0s(Z)V

    invoke-interface {v2, v3}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_12
    invoke-virtual {v8, v1}, LX/05Cg;->A02(LX/00J4;)V

    return-void

    :cond_13
    invoke-virtual {v11, v1}, LX/05Cb;->A03(LX/00J4;)V

    return-void

    :cond_14
    invoke-virtual {v5}, LX/05Cm;->A05()V

    sget-object v0, LX/00J4;->A06:LX/00J4;

    :goto_1
    invoke-virtual {v4, v0}, LX/00I0;->A0R(LX/00J4;)V

    return-void

    :cond_15
    iget-object v1, v5, LX/05Cm;->A02:LX/05BM;

    iget-object v0, v5, LX/05Cm;->A01:LX/00I0;

    invoke-virtual {v1, v0}, LX/05BM;->A03(LX/00I0;)V

    iget-object v1, v1, LX/05BM;->A05:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
