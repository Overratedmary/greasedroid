.class public abstract LX/0tSp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jHD;LX/1aPl;LX/067b;LX/0gf8;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v15, p2

    move-object/from16 v8, p4

    const/4 v9, 0x0

    const v0, 0x6c489f58

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p4, p3

    if-nez v0, :cond_1e

    move-object/from16 v0, p4

    invoke-static {v11, v0, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v11, v0, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v21, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_1d

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_1c

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    invoke-static {v12}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v1, :cond_5

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    const/16 v0, 0x1fe

    invoke-static {v11, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v8

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2c72c972

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v11}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v1, LX/04lG;->A01:LX/06Jm;

    invoke-static {v11, v1}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v13

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0gf8;->A0M:LX/0dWQ;

    iget-boolean v6, v0, LX/0dWQ;->A02:Z

    invoke-static {v11, v1}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060346

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {v11, v7, v6}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_7
    if-nez v6, :cond_8

    invoke-static {v7}, LX/0CNz;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v11, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_b

    const/16 v0, 0x5f

    invoke-static {v11, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0dK3;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    const/16 v0, 0x5e

    invoke-static {v11, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0u1B;

    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v4, :cond_10

    :cond_d
    invoke-static {v13}, LX/0CKi;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0CI0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v11, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_10
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_11

    if-ne v0, v4, :cond_12

    :cond_11
    invoke-static {v7}, LX/0CLx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v11, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_12
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v6, v0, v5}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v13

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_13

    if-ne v0, v4, :cond_14

    :cond_13
    new-instance v0, LX/0hLG;

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move/from16 p2, v6

    move/from16 p3, v5

    invoke-direct/range {v22 .. v27}, LX/0hLG;-><init>(Lcom/instagram/common/session/UserSession;IZZZ)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, LX/0hLG;

    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_15

    if-ne v13, v4, :cond_16

    :cond_15
    new-instance v13, LX/0usz;

    invoke-direct {v13, v7}, LX/0usz;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11, v13}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    check-cast v13, LX/0usz;

    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_17

    if-ne v14, v4, :cond_18

    :cond_17
    sget-object v14, LX/0TPX;->A00:LX/0TPX;

    const/4 v4, 0x0

    invoke-static {v7, v14, v4, v9}, LX/0CMi;->A00(Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Integer;Z)I

    move-result v4

    invoke-static {v11, v4}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v14

    :cond_18
    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    sget-object v7, LX/0Cfe;->A03:LX/0Cfe;

    new-instance v4, LX/0fLd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v14, v4, LX/0fLd;->A00:I

    iput-object v7, v4, LX/0fLd;->A01:LX/0Cfe;

    iput-boolean v6, v4, LX/0fLd;->A05:Z

    iput-boolean v5, v4, LX/0fLd;->A04:Z

    iput-object v3, v4, LX/0fLd;->A03:LX/0dK3;

    iput-object v2, v4, LX/0fLd;->A02:LX/0u1B;

    iput-boolean v1, v4, LX/0fLd;->A06:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x40

    invoke-static {v12, v1}, LX/0D75;->A06(II)I

    move-result v19

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move/from16 v20, v9

    move-object v14, v11

    move-object/from16 v16, v13

    move-object v12, v4

    move-object/from16 v13, p5

    invoke-static/range {v12 .. v20}, LX/0r1w;->A00(LX/0fLd;LX/0jHD;LX/1aPl;LX/067b;LX/0usz;LX/0hLG;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7b3e1ed0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v22, 0x60

    new-instance v0, LX/1Nxv;

    move-object/from16 v16, p5

    move-object/from16 v17, v15

    move-object/from16 v18, p4

    move-object/from16 v19, v8

    move/from16 v20, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1c
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1e
    move v12, v10

    goto/16 :goto_0
.end method
