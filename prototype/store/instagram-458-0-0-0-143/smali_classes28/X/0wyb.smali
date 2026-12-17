.class public abstract LX/0wyb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;II)V
    .locals 15

    move-object/from16 v1, p2

    const v0, 0x5b84ed80

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v7, 0x4

    move-object/from16 v3, p4

    if-nez v0, :cond_e

    invoke-static {v14, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v13, p0

    if-nez v0, :cond_0

    invoke-static {v14, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v5, 0x100

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v14, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_d

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v8, v6, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x50e996e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v0, 0x3

    new-instance v12, LX/10wm;

    invoke-direct {v12, v0}, LX/10wm;-><init>(I)V

    const/4 v10, 0x0

    invoke-static {v1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v14}, LX/03Be;->A01(LX/1aPl;)LX/03Bg;

    move-result-object v0

    invoke-static {v8, v0, v10}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object p0

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v7, :cond_5

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v14, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    const/4 v7, 0x1

    :goto_2
    and-int/lit16 v0, v6, 0x380

    if-ne v0, v5, :cond_6

    const/4 v9, 0x1

    :cond_6
    or-int/2addr v7, v9

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/16 v0, 0x2e

    new-instance v5, LX/1Lml;

    invoke-direct {v5, v4, v3, v0}, LX/1Lml;-><init>(LX/1aXn;LX/02bQ;I)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 p3, v0, 0x6

    const/16 p4, 0xff0

    const-string p1, "creator_effects_profile_tab"

    move-object v11, v10

    move-object/from16 p2, v5

    invoke-static/range {v10 .. v19}, LX/10bz;->A08(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5ed07fd3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p6, 0x5d

    new-instance v14, LX/1Nxv;

    move-object p0, v3

    move-object/from16 p1, v1

    move-object/from16 p2, v13

    move-object/from16 p3, v4

    move/from16 p4, v2

    invoke-direct/range {v14 .. v21}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const/4 v7, 0x0

    goto :goto_2

    :cond_c
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 21

    move-object/from16 v4, p5

    move-object/from16 v1, p1

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x5abc4f34

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v10, 0x4

    move-object/from16 v13, p2

    if-nez v0, :cond_15

    invoke-static {v7, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v2, 0x800

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_14

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v9, v8, 0x2493

    const/16 v0, 0x2492

    const/16 p3, 0x0

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v11, :cond_4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x311d418e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_6

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_7

    :cond_6
    new-instance v0, LX/03lx;

    invoke-direct {v0, v5}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/03lx;

    invoke-static {v8, v10}, LX/0D75;->A15(II)Z

    move-result v9

    invoke-static {v7, v0, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v9, :cond_9

    :cond_8
    if-eqz p2, :cond_12

    invoke-static {v13}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    const/16 v16, 0x0

    sget-object p0, LX/04wq;->A06:LX/04wq;

    const/16 p2, 0x1

    new-instance v15, LX/02qP;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 p1, v16

    move/from16 p4, p3

    move/from16 p5, p3

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v26}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_2
    invoke-interface {v7, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_a

    const/16 v0, 0x23

    invoke-static {v7, v0}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object v11

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_b

    const/16 v0, 0x24

    invoke-static {v7, v0}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object v10

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_c

    const/16 v0, 0x25

    invoke-static {v7, v0}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object v9

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v7, v15, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    and-int/lit16 v0, v8, 0x1c00

    if-ne v0, v2, :cond_d

    const/16 p3, 0x1

    :cond_d
    or-int v14, v14, p3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_e

    if-ne v0, v12, :cond_f

    :cond_e
    const/16 v2, 0x22

    new-instance v0, LX/0T8p;

    invoke-direct {v0, v4, v15, v6, v2}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v8, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0xd86

    const/16 p0, 0x0

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move/from16 v20, v2

    invoke-static/range {v14 .. v21}, LX/0E49;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6d34c23a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 p7, 0x9

    new-instance v0, LX/1Npm;

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v13

    move-object/from16 p4, v6

    move/from16 p5, v3

    move-object/from16 v20, v0

    move-object/from16 p0, v1

    invoke-direct/range {v20 .. v28}, LX/1Npm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_13
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_15
    move v8, v3

    goto/16 :goto_0
.end method
