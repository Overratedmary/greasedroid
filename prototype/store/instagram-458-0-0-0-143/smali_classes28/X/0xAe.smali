.class public abstract LX/0xAe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;
    .locals 1

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0D79;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0xAe;->A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/1aPl;LX/0iKj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 36

    const/4 v11, 0x0

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    invoke-static {v13, v14}, LX/0V6V;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v21

    const v0, 0x61d2032c

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v1, p1

    if-nez v0, :cond_18

    invoke-static {v2, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p5, p4

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v2, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2eddfe4d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v16

    invoke-static {v2}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {v2, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    invoke-static {v2, v14}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    invoke-static {v2, v11}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_5
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    invoke-static {v2, v11}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_7
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    invoke-static {v2, v3}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_9
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    :cond_a
    new-array v5, v3, [Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v5, [Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_c

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_d

    :cond_c
    new-array v0, v3, [Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v0, [Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_e

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_f

    :cond_e
    sget-object v7, LX/0DLr;->A00:LX/0DLr;

    invoke-virtual {v7, v15}, LX/0DLr;->A06(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v12

    const/4 v7, 0x6

    invoke-static {v12, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    new-instance v30, LX/0cLd;

    move-object/from16 p0, v10

    move-object/from16 p1, v15

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 p4, v5

    move-object/from16 v31, v16

    move-object/from16 v32, v4

    move-object/from16 v33, v6

    move-object/from16 v34, v8

    invoke-direct/range {v30 .. v40}, LX/0cLd;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;Lcom/instagram/common/session/UserSession;LX/0iKj;[Lkotlin/jvm/functions/Function0;[Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0DLr;->A01()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v12, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x0

    new-instance v17, LX/0fDY;

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v22, v11

    move/from16 v25, v3

    invoke-direct/range {v17 .. v29}, LX/0fDY;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZ)V

    new-instance v12, Landroid/widget/FrameLayout;

    move-object/from16 v7, v16

    invoke-direct {v12, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v21, LX/14lz;->A00:LX/14lz;

    new-instance v7, LX/0gdV;

    move-object/from16 v18, v7

    move-object/from16 v19, v16

    move-object/from16 v20, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v30

    move-object/from16 v24, v17

    move/from16 v25, v11

    invoke-direct/range {v18 .. v25}, LX/0gdV;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0yll;LX/0fDY;Z)V

    invoke-static {v2, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v2, v1, v7, v8}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v2, v0, v12}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v2, v5, v4, v10, v12}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_10

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v12, :cond_11

    :cond_10
    const/16 v16, 0xa

    new-instance v15, LX/0WYw;

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    invoke-direct/range {v15 .. v23}, LX/0WYw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v2, v15, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    move/from16 v0, p5

    invoke-interface {v5, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_16

    const v5, 0x76ba7d9f

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    sget-object v16, LX/11zG;->A00:LX/11zG;

    invoke-static {v2, v4, v6, v10}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_12

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_13

    :cond_12
    const/16 v8, 0x69

    new-instance v5, LX/0SR7;

    invoke-direct {v5, v4, v6, v10, v8}, LX/0SR7;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0lwD;

    invoke-direct {v4, v3, v3, v3, v3}, LX/0lwD;-><init>(ZZZZ)V

    const/4 v6, 0x7

    new-instance v3, LX/1Lpn;

    invoke-direct {v3, v1, v7, v0, v6}, LX/1Lpn;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x21c05e5b

    invoke-static {v2, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    const/16 v20, 0xd86

    move-object v15, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v21, v11

    invoke-static/range {v15 .. v21}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    :goto_1
    invoke-static {v2, v11}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x39a3e47b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_15

    const/16 v6, 0x8d

    new-instance v0, LX/1Nxd;

    move-object v3, v0

    move v4, v9

    move/from16 v5, p5

    move-object v7, v1

    move-object v8, v13

    move-object v9, v14

    invoke-direct/range {v3 .. v9}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v0, 0x76c43676

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_17
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_18
    move v3, v9

    goto/16 :goto_0
.end method
