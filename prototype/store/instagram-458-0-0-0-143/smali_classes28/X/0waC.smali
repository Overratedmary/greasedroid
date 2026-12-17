.class public abstract LX/0waC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Wwv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v11, p2

    const v0, 0x48bee1a3

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_e

    invoke-static {v7, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v6, p5, 0x2

    move/from16 v2, p6

    if-eqz v6, :cond_d

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-static {v7, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v4, v3, 0x493

    const/16 v0, 0x492

    const/16 p0, 0x1

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v6, :cond_3

    move/from16 p0, v2

    :cond_3
    if-eqz v5, :cond_5

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    const/16 v0, 0xd

    new-instance v11, LX/1Gom;

    invoke-direct {v11, v0}, LX/1Gom;-><init>(I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1037f23b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_7

    const/16 v0, 0xe

    new-instance v9, LX/1Gom;

    invoke-direct {v9, v0}, LX/1Gom;-><init>(I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_8

    const/16 v0, 0xf

    new-instance v10, LX/1Gom;

    invoke-direct {v10, v0}, LX/1Gom;-><init>(I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v2, v0, 0xdb0

    shl-int/lit8 v0, v3, 0x9

    invoke-static {v0, v2}, LX/0V98;->A02(II)I

    move-result v13

    const/4 v14, 0x0

    move v15, v14

    invoke-static/range {v7 .. v16}, LX/0waC;->A01(LX/1aPl;LX/0Wwv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1e971610

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v0, LX/1Gwl;

    move-object/from16 p2, v11

    move/from16 p6, p0

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p6}, LX/1Gwl;-><init>(LX/0Wwv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    move/from16 p0, v2

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0Wwv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 19

    move/from16 v7, p8

    move/from16 v6, p9

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    const v0, 0x358b6fe0

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_1e

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_1d

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, p7, 0x4

    if-eqz v16, :cond_1c

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, p7, 0x8

    if-eqz v15, :cond_1b

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_1a

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v14, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v10, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v13, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v10, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    invoke-static {v11}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v7, v5}, LX/0D59;->A1b(ZI)Z

    move-result v7

    if-eqz v16, :cond_9

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    const/16 v0, 0x10

    new-instance v4, LX/1Gom;

    invoke-direct {v4, v0}, LX/1Gom;-><init>(I)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_9
    if-eqz v15, :cond_b

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    const/16 v0, 0x11

    new-instance v3, LX/1Gom;

    invoke-direct {v3, v0}, LX/1Gom;-><init>(I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-static {v6, v12}, LX/0D59;->A1b(ZI)Z

    move-result v6

    if-eqz v14, :cond_d

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    const/16 v0, 0xb

    new-instance v2, LX/1Gom;

    invoke-direct {v2, v0}, LX/1Gom;-><init>(I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_d
    if-eqz v13, :cond_f

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    const/16 v0, 0xc

    new-instance v1, LX/1Gom;

    invoke-direct {v1, v0}, LX/1Gom;-><init>(I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x728efb70

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v10}, LX/0xbi;->A00(LX/1aPl;)LX/1a1l;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/1a1l;->Ceg()LX/01uM;

    move-result-object v12

    and-int/lit8 v15, v11, 0xe

    invoke-static {v15}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    :cond_11
    iget-object v0, v9, LX/0Wwv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nFt;

    const/4 v5, 0x5

    new-instance v14, LX/1Gpn;

    invoke-direct {v14, v9, v5}, LX/1Gpn;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0gwe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06Ny;->A01:LX/0nFt;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v5, LX/06Ny;->A03:Ljava/util/List;

    iput-object v0, v5, LX/06Ny;->A04:Ljava/util/List;

    sget-object v0, LX/01uQ;->A00:LX/01uQ;

    iput-object v0, v5, LX/06Ny;->A02:LX/0nFz;

    iput-boolean v13, v5, LX/06Ny;->A05:Z

    iput-boolean v13, v5, LX/06Ny;->A06:Z

    iput-object v14, v5, LX/0gwe;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x6

    new-instance v0, LX/1Gom;

    invoke-direct {v0, v13}, LX/1Gom;-><init>(I)V

    iput-object v0, v5, LX/0gwe;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x7

    new-instance v0, LX/1Gom;

    invoke-direct {v0, v13}, LX/1Gom;-><init>(I)V

    iput-object v0, v5, LX/0gwe;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x8

    new-instance v0, LX/1Gom;

    invoke-direct {v0, v13}, LX/1Gom;-><init>(I)V

    iput-object v0, v5, LX/0gwe;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x9

    new-instance v0, LX/1Gom;

    invoke-direct {v0, v13}, LX/1Gom;-><init>(I)V

    iput-object v0, v5, LX/0gwe;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v5}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v11}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v11}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v11}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v11}, LX/0D9f;->A16(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v15}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_13

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_14

    :cond_13
    const/16 v17, 0x0

    new-instance v0, LX/1Gol;

    move/from16 p5, v7

    move/from16 p6, v6

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p1, v1

    move-object/from16 p2, v5

    move-object/from16 v18, v2

    move-object/from16 p0, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/1Gol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15}, LX/0V6V;->A1S(I)Z

    move-result v0

    invoke-static {v10, v5, v12, v0}, LX/0V88;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_16

    :cond_15
    const/4 v0, 0x3

    new-instance v11, LX/0dIN;

    invoke-direct {v11, v0, v9, v12, v5}, LX/0dIN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v10, v11, v9}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1e6bdf19

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v0, LX/0dKN;

    move-object/from16 p0, v0

    move-object/from16 p1, v9

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move/from16 p6, v8

    move/from16 p8, v7

    move/from16 p9, v6

    invoke-direct/range {p0 .. p9}, LX/0dKN;-><init>(LX/0Wwv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1a
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v6}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_1b
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1e
    move v11, v8

    goto/16 :goto_0

    :cond_1f
    const-string v0, "No NavigationEventDispatcher was provided via LocalNavigationEventDispatcherOwner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
