.class public abstract LX/0Ufj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v1, p3

    const/4 v9, 0x0

    const/4 v12, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3dc5531e

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v11, 0x4

    move-object/from16 v6, p4

    if-nez v0, :cond_11

    invoke-static {v10, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-interface {v10, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p7

    if-nez v0, :cond_1

    invoke-static {v10, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v3, p8

    if-nez v0, :cond_2

    invoke-static {v10, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v16, p6, 0x10

    if-eqz v16, :cond_10

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v15, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v0, 0x10000

    if-eqz v13, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v13, 0x12493

    and-int/2addr v13, v2

    const v0, 0x12492

    const/4 v14, 0x0

    invoke-static {v13, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v16, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v15, :cond_8

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x36

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x793ce9b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    and-int/lit8 v0, v2, 0xe

    invoke-static {v0, v11}, LX/0020;->A1Q(II)Z

    move-result v13

    and-int/lit8 v11, v2, 0x70

    const/16 v0, 0x20

    invoke-static {v11, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit16 v11, v2, 0x1c00

    const/16 v0, 0x800

    if-ne v11, v0, :cond_a

    const/4 v14, 0x1

    :cond_a
    or-int/2addr v13, v14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_c

    :cond_b
    invoke-static {}, LX/0248;->A0g()LX/0GPf;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v11

    const-string v0, "Static"

    iput-object v0, v11, LX/0BYU;->A09:Ljava/lang/String;

    iput-boolean v12, v11, LX/0BYU;->A0S:Z

    iput-boolean v12, v11, LX/0BYU;->A0g:Z

    iput-boolean v3, v11, LX/0BYU;->A0U:Z

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0BYU;->A0P:Ljava/util/ArrayList;

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, LX/0BYU;

    const v0, -0x1e42a1b3

    invoke-interface {v10, v0, v6}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-virtual {v11}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {v11}, LX/0BYU;->A00()Landroid/os/Bundle;

    move-result-object p1

    and-int/lit16 v11, v2, 0x380

    shr-int/lit8 v2, v2, 0x3

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v11, v0

    const v0, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v11, v2

    move-object/from16 p2, v10

    move-object/from16 p3, v8

    move-object/from16 p5, v1

    move/from16 p6, v11

    move/from16 p7, v9

    move/from16 p8, v4

    invoke-static/range {p1 .. p8}, LX/0wnc;->A00(Landroid/os/Bundle;LX/1aPl;LX/067b;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;IIZ)V

    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-static {v0, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x46cec255

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p1, 0x9

    new-instance v11, LX/1Nwh;

    move/from16 p3, v3

    move/from16 p2, v4

    move/from16 v16, v5

    move-object v15, v6

    move-object v14, v1

    move-object v13, v7

    move-object v12, v8

    invoke-direct/range {v11 .. v20}, LX/1Nwh;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v5

    goto/16 :goto_0
.end method
