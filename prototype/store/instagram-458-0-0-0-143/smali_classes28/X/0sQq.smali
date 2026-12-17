.class public abstract LX/0sQq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0hCj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 19

    move-object/from16 v4, p6

    const/4 v1, 0x0

    const/4 v12, 0x4

    move-object/from16 v3, p7

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6a87b3ed

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_f

    invoke-static {v8, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v5, p5

    if-nez v0, :cond_2

    invoke-static {v8, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v17, p1

    if-nez v0, :cond_4

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 p8, p9

    and-int/lit8 v9, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_5

    and-int/2addr v0, v2

    if-nez v0, :cond_6

    invoke-static {v8, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    invoke-static {v11}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4, v9}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x733b9980

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v8}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {v8, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v11}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_9

    :cond_8
    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0kUw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0kUw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v15, v14, LX/0kUw;->A01:Ljava/lang/String;

    iput-object v5, v14, LX/0kUw;->A02:Ljava/lang/String;

    invoke-static {v8, v14}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/07Cd;

    invoke-static {v8}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-static {v13}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v9

    const-class v0, LX/0gVd;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v14, v13, v9, v10, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v13

    check-cast v13, LX/0gVd;

    const v9, -0x18952c62

    invoke-interface {v8, v7, v6}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v9, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v8, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v14, v11, 0xe

    invoke-static {v14, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v11}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_c

    :cond_a
    iget-object v12, v13, LX/0gVd;->A00:Ljava/util/Map;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v13, LX/0gVd;->A01:LX/1aXn;

    invoke-interface {v0, v6, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gpk;

    invoke-interface {v12, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v0, LX/0gpk;

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/0gpk;

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_d

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_e

    :cond_d
    const/16 v9, 0x17

    invoke-static {v8, v0, v9}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v12

    :cond_e
    invoke-static {v8, v12, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_13

    const/4 v9, 0x1

    if-eq v12, v9, :cond_16

    const/4 v9, 0x2

    if-eq v12, v9, :cond_10

    const v0, -0x1894f9a9

    invoke-static {v8, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    move v11, v2

    goto/16 :goto_0

    :cond_10
    const v12, 0xe000

    const v9, -0x18949074

    invoke-interface {v8, v9}, LX/1aPl;->Hms(I)V

    and-int v9, v11, v12

    invoke-static {v9}, LX/0V6V;->A1U(I)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_12

    :cond_11
    const/16 v10, 0x15

    new-instance v9, LX/0D3u;

    invoke-direct {v9, v3, v10}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LX/1aXn;

    shr-int/lit8 v11, v11, 0x6

    and-int/lit16 v10, v11, 0x1c00

    invoke-static {v10, v14, v11, v12}, LX/0T83;->A03(IIII)I

    move-result p3

    const/16 p4, 0x20

    move-object/from16 v16, v8

    move-object/from16 v18, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    move-object/from16 p2, v9

    move/from16 p5, v1

    invoke-static/range {v16 .. v24}, LX/0bQA;->A06(LX/1aPl;LX/067b;LX/0gpk;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIZ)V

    goto :goto_1

    :cond_13
    const v9, -0x1894f59d

    invoke-interface {v8, v9}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v11, v11, 0x9

    and-int/lit16 v9, v11, 0x380

    invoke-static {v9, v14, v11}, LX/0T75;->A0Q(III)I

    move-result p4

    const/16 p5, 0x70

    move-object/from16 v16, v8

    move-object/from16 v18, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v6

    move-object/from16 p2, v4

    move-object/from16 p3, v10

    move/from16 p6, v1

    invoke-static/range {v16 .. v25}, LX/0b40;->A01(LX/1aPl;LX/067b;LX/0gpk;LX/0b8f;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_1

    :cond_14
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_16
    const v13, 0xe000

    const v9, -0x1894d390

    invoke-interface {v8, v9}, LX/1aPl;->Hms(I)V

    and-int v9, v11, v13

    invoke-static {v9}, LX/0V6V;->A1U(I)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_17

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_18

    :cond_17
    const/16 v9, 0x14

    new-instance v12, LX/0D3u;

    invoke-direct {v12, v3, v9}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, LX/1aXn;

    shr-int/lit8 v11, v11, 0x6

    and-int/lit16 v9, v11, 0x1c00

    invoke-static {v9, v14, v11, v13}, LX/0T83;->A03(IIII)I

    move-result p5

    const/16 p6, 0xe0

    move-object/from16 p3, v10

    move/from16 p7, v1

    move-object/from16 p1, v6

    move-object/from16 p2, v4

    move-object/from16 p4, v12

    move-object/from16 v18, v0

    move-object/from16 p0, v10

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v26}, LX/0b4J;->A01(LX/1aPl;LX/067b;LX/0gpk;LX/0b8f;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    :goto_1
    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-static {v0, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x115aff58

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p9, 0x1

    new-instance v0, LX/1Mlz;

    move-object/from16 p0, v3

    move-object/from16 p1, v7

    move-object/from16 p2, v17

    move-object/from16 p3, v4

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    move-object/from16 p6, v15

    move/from16 p7, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/1Mlz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
