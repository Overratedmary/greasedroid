.class public abstract LX/0r5J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/1aPl;LX/067b;LX/0gPx;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;II)V
    .locals 24

    move-object/from16 v21, p0

    move-object/from16 v20, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p5

    const v0, -0x3c589ad4

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x1

    move-object/from16 v10, p4

    move/from16 v9, p6

    if-eqz v0, :cond_1a

    or-int/lit8 v0, p6, 0x6

    :goto_0
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_19

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_3

    and-int/lit8 v1, p7, 0x4

    if-nez v1, :cond_1

    invoke-interface {v12, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x100

    if-nez v2, :cond_2

    :cond_1
    const/16 v1, 0x80

    :cond_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_6

    and-int/lit8 v1, p7, 0x8

    if-nez v1, :cond_4

    move-object/from16 v1, v21

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x800

    if-nez v2, :cond_5

    :cond_4
    const/16 v1, 0x400

    :cond_5
    or-int/2addr v0, v1

    :cond_6
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_18

    or-int/lit16 v0, v0, 0x6000

    :cond_7
    :goto_2
    and-int/lit16 v2, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v2, v1, :cond_a

    invoke-interface {v12}, LX/1aPl;->DQ9()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v19, 0x2

    new-instance v11, LX/1Nya;

    move-object v12, v7

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    move-object v15, v6

    move-object/from16 v16, v10

    move/from16 v17, v9

    move/from16 v18, v8

    invoke-direct/range {v11 .. v19}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v12}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p6, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_14

    invoke-interface {v12}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v12, v8, v0}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v0

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_b

    and-int/lit16 v0, v0, -0x1c01

    :cond_b
    :goto_4
    invoke-static {v12}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x2154bd87

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v12, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v12}, LX/04mH;->A00(LX/1aPl;)I

    move-result v5

    invoke-static {v12}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v1, 0x1cee85f2

    invoke-interface {v12, v1}, LX/1aPl;->Hmt(I)V

    invoke-interface {v12, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_e

    :cond_d
    invoke-static {v2}, LX/00gi;->A03(Landroid/view/View;)LX/00gi;

    move-result-object v4

    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, LX/00gi;

    invoke-static {v12, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    invoke-static {v12}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    const v1, 0x1cee973c

    invoke-interface {v12, v1}, LX/1aPl;->Hmt(I)V

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    new-instance v2, LX/0pss;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0pss;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/0pss;

    invoke-static {v3, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v16, v0, 0x70

    const/16 v17, 0x4

    const/4 v15, 0x0

    move-object/from16 v13, v20

    move-object v14, v2

    invoke-static/range {v12 .. v17}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    const/4 v14, 0x1

    filled-new-array {v4, v2, v10, v7}, [Ljava/lang/Object;

    move-result-object v17

    const v13, 0x1ceeb910

    invoke-interface {v12, v13}, LX/1aPl;->Hmt(I)V

    invoke-interface {v12, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v13, v18

    invoke-static {v12, v2, v13, v10, v15}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit16 v13, v0, 0x380

    xor-int/lit16 v13, v13, 0x180

    const/16 v15, 0x100

    if-le v13, v15, :cond_10

    invoke-interface {v12, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    :cond_10
    and-int/lit16 v0, v0, 0x180

    if-eq v0, v15, :cond_11

    const/4 v14, 0x0

    :cond_11
    move/from16 v13, v16

    move-object/from16 v0, v21

    invoke-static {v12, v0, v14, v13}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    move-object/from16 v0, v19

    invoke-static {v12, v0, v5, v13}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_12

    if-ne v13, v1, :cond_13

    :cond_12
    new-instance v13, LX/0qpl;

    move-object/from16 p6, v7

    move-object/from16 p7, v10

    move/from16 v23, v5

    move/from16 p0, v11

    move-object/from16 p1, v18

    move-object/from16 p2, v21

    move-object/from16 p3, v19

    move-object/from16 p4, v4

    move-object/from16 p5, v2

    move-object/from16 v22, v13

    invoke-direct/range {v22 .. v31}, LX/0qpl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v17

    invoke-static {v12, v13, v0}, Landroidx/compose/runtime/EffectsKt;->A08(LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6b5f7086

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_14
    if-eqz v4, :cond_15

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_15
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_16

    invoke-static {v12}, LX/0r5L;->A00(LX/1aPl;)LX/0gPx;

    move-result-object v7

    and-int/lit16 v0, v0, -0x381

    :cond_16
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_17

    sget-object v21, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    and-int/lit16 v0, v0, -0x1c01

    :cond_17
    if-eqz v3, :cond_b

    const/16 v1, 0x31

    invoke-static {v1}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v6

    goto/16 :goto_4

    :cond_18
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_7

    invoke-static {v12, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v20

    invoke-static {v12, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_1a
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1b

    invoke-static {v12, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    goto/16 :goto_0

    :cond_1b
    move v0, v9

    goto/16 :goto_0
.end method
