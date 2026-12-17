.class public abstract LX/0tdn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/common/session/UserSession;LX/0k4b;IIZ)V
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v13, p5

    invoke-static {v12, v11}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7fd13ab5

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_12

    invoke-static {v14, v12, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v9, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_11

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_2

    const/4 v13, 0x1

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4ef750bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v14}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x78b00f9a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v10, 0x94

    :goto_2
    new-instance v7, LX/0eUF;

    invoke-direct/range {v7 .. v13}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    and-int/lit8 v7, v5, 0xe

    if-eq v7, v6, :cond_7

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v14, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_7
    const/4 v0, 0x1

    :goto_3
    invoke-static {v14, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0xa

    new-instance v0, LX/0qky;

    invoke-direct {v0, v2, v12, v1}, LX/0qky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    or-int/lit8 p2, v7, 0x8

    const/4 v15, 0x0

    move-object/from16 v16, v12

    move/from16 p3, v6

    move-object/from16 p1, v0

    move-object/from16 p0, v2

    invoke-static/range {v14 .. v20}, LX/00ol;->A04(LX/1aPl;LX/000X;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v12, v2, v11, v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v1

    if-eq v7, v6, :cond_a

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v14, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    :goto_4
    invoke-static {v14, v2, v11, v1, v4}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 p4, 0x10

    new-instance v0, LX/0251;

    move-object/from16 v16, v0

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v15

    move/from16 p5, v13

    invoke-direct/range {v16 .. v22}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v14, v0, v3}, LX/0V69;->A1Y(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x370a81ea

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_10
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v10, 0x93

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_12
    move v5, v8

    goto/16 :goto_0
.end method
