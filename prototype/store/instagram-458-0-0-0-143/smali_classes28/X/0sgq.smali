.class public abstract LX/0sgq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v11, p1

    const v0, 0x3efd8fc7

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x4

    move/from16 v15, p4

    if-nez v0, :cond_e

    invoke-static {v7, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    move/from16 p2, p3

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_d

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1

    const/16 v0, 0x609

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v11

    :cond_1
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x392d2969

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const-wide/32 v0, -0x4162e

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v7}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v7, v2, v5}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/animation/core/Animatable;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v3, v8, 0xe

    invoke-static {v3, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v7, v6, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_4

    if-ne v2, v5, :cond_5

    :cond_4
    const/16 v10, 0x9

    new-instance v2, LX/0qpA;

    invoke-direct {v2, v10, v6, v15}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7, v2, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v7, v12, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_6

    if-ne v10, v5, :cond_7

    :cond_6
    const/16 v14, 0xb

    new-instance v10, LX/0RTA;

    invoke-direct/range {v10 .. v15}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7, v10, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v7, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    if-ne v2, v5, :cond_9

    :cond_8
    const/16 v3, 0x1e

    new-instance v2, LX/1Lmk;

    invoke-direct {v2, v12, v3, v0, v1}, LX/1Lmk;-><init>(Landroidx/compose/animation/core/Animatable;IJ)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4, v2}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x216336cb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p3, 0x1c

    new-instance v0, LX/1Nxk;

    move-object/from16 p0, v11

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, LX/1Nxk;-><init>(Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_e
    move/from16 v8, p1

    goto/16 :goto_0
.end method
