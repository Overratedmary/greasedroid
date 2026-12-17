.class public abstract LX/0YEJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function3;II)V
    .locals 22

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v15, p1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x366b1b3d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v11, 0x4

    if-nez v0, :cond_1e

    invoke-static {v9, v8, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_1d

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_1c

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/16 p0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v3, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v2, :cond_3

    sget-object v7, LX/0Ysr;->A00:Lkotlin/jvm/functions/Function3;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1887f686

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v8, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0X2Z;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x34dd11eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1a

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    :goto_3
    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x8

    new-instance v2, LX/0T3h;

    invoke-direct {v2, v3, v0}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_b
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v2, v3, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    :cond_c
    const/16 v0, 0x8

    invoke-static {v9, v1, v3, v2, v0}, LX/0eOQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOQ;

    move-result-object v4

    :cond_d
    invoke-static {v9, v4, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x768bfec5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    sget-object v0, LX/04lP;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0glZ;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_f

    invoke-static {v12, v9}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_f
    check-cast v5, Landroidx/compose/runtime/MutableState;

    if-eqz v13, :cond_10

    invoke-interface {v5, v13}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v9, v13, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v14

    and-int/lit8 v0, v10, 0xe

    if-eq v0, v11, :cond_11

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_19

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_11
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v14, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_12

    if-ne v0, v4, :cond_13

    :cond_12
    new-instance v0, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move/from16 v21, v2

    invoke-direct/range {v16 .. v21}, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;-><init>(LX/0glZ;LX/0X2Z;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0NAF;Z)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v9, v0, v13, v3}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v13, :cond_14

    const/16 p0, 0x1

    :cond_14
    const/high16 v3, 0x3f400000    # 0.75f

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v12, v3, v2}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v14

    invoke-static {v12, v3, v2}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v13

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    const/16 v0, 0xb8

    invoke-static {v9, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/04E1;->A0D(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04CW;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v16

    invoke-static {v12, v3, v2}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    invoke-static {v0, v1}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v0

    invoke-static {v12, v3, v2}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    const/16 v1, 0xb9

    invoke-static {v9, v1}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/04E1;->A0S(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v17

    new-instance v1, LX/1Orm;

    invoke-direct {v1, v5, v7, v11}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x12e469eb

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    and-int/lit8 v21, v10, 0x70

    const v0, 0x30d80

    or-int v21, v21, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    invoke-static/range {v16 .. v22}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7d17e0be

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p2, 0x18

    new-instance v0, LX/1Nyg;

    move-object/from16 v21, v0

    move/from16 p0, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v15

    move-object/from16 p5, v8

    invoke-direct/range {v21 .. v27}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    move-object v3, v12

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1c
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1e
    move v10, v6

    goto/16 :goto_0
.end method
