.class public abstract LX/064u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/1aPl;LX/07An;LX/0DPQ;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/064w;Lcom/instagram/common/session/UserSession;LX/0WFl;LX/0Mar;LX/02wS;I)V
    .locals 18

    const v0, 0x1f6773c5

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_1d

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    const/4 v13, 0x4

    :cond_0
    or-int v13, v13, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v7, p5

    if-nez v0, :cond_2

    invoke-interface {v12, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v6, p7

    if-nez v0, :cond_4

    invoke-interface {v12, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v13, v0

    :cond_4
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p9

    if-nez v0, :cond_6

    invoke-interface {v12, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v13, v0

    :cond_6
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v9, p3

    if-nez v0, :cond_8

    invoke-interface {v12, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v13, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    const/high16 v17, 0x40000

    move-object/from16 v8, p4

    if-nez v0, :cond_a

    and-int v0, p11, v17

    if-nez v0, :cond_1c

    invoke-interface {v12, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v13, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move-object/from16 v5, p8

    if-nez v0, :cond_c

    invoke-interface {v12, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int/2addr v13, v0

    :cond_c
    const/high16 v0, 0x6000000

    and-int v0, v0, p11

    move-object/from16 v3, p10

    if-nez v0, :cond_e

    invoke-interface {v12, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_d

    const/high16 v0, 0x4000000

    :cond_d
    or-int/2addr v13, v0

    :cond_e
    const/high16 v0, 0x30000000

    and-int v0, v0, p11

    move-object/from16 v11, p0

    if-nez v0, :cond_10

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_f

    const/high16 v0, 0x20000000

    :cond_f
    or-int/2addr v13, v0

    :cond_10
    const v14, 0x12092493

    and-int/2addr v14, v13

    const v0, 0x12092492

    const/16 v16, 0x0

    const/4 v1, 0x0

    if-eq v14, v0, :cond_11

    const/4 v1, 0x1

    :cond_11
    and-int/lit8 v0, v13, 0x1

    invoke-interface {v12, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x249e62e9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    and-int/lit8 v1, v13, 0x70

    const/16 v0, 0x20

    const/4 v15, 0x0

    if-ne v1, v0, :cond_13

    const/4 v15, 0x1

    :cond_13
    invoke-interface {v12, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v12, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    and-int/lit16 v14, v13, 0x1c00

    const/16 v1, 0x800

    const/4 v0, 0x0

    if-ne v14, v1, :cond_14

    const/4 v0, 0x1

    :cond_14
    or-int/2addr v15, v0

    const/high16 v1, 0x70000

    and-int/2addr v1, v13

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_15

    and-int v13, v13, v17

    if-eqz v13, :cond_16

    invoke-interface {v12, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/16 v16, 0x1

    :cond_16
    or-int v15, v15, v16

    invoke-interface {v12, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v12, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 p5, 0x0

    new-instance v1, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1;

    move-object v13, v1

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    invoke-direct/range {v13 .. v23}, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1;-><init>(Landroid/view/View;LX/07An;LX/0DPQ;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0WFl;LX/0Mar;LX/02wS;LX/0NAF;)V

    move-object v0, v12

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, LX/1aXn;

    invoke-static {v12, v7, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0xd029c7e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p4, 0x1

    new-instance v0, LX/0PZo;

    move-object/from16 v16, p6

    move-object/from16 p2, v3

    move/from16 p3, v2

    move-object/from16 v17, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object v14, v8

    move-object v15, v7

    move-object v12, v10

    move-object v13, v9

    move-object v10, v0

    invoke-direct/range {v10 .. v22}, LX/0PZo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_1c
    invoke-interface {v12, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_1d
    move v13, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/07An;LX/0DPQ;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02wS;LX/0rbt;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v22, p7

    move-object/from16 v3, p9

    const/16 v21, 0x0

    const/16 v20, 0x1

    move-object/from16 v11, p4

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 p7, p6

    invoke-static/range {p7 .. p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 p9, p2

    invoke-static/range {p9 .. p9}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 p6, p8

    invoke-static/range {p6 .. p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 p8, p3

    invoke-static/range {p8 .. p8}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x37e7ee95

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_33

    invoke-interface {v6, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/16 v19, 0x2

    if-eqz v0, :cond_0

    const/16 v19, 0x4

    :cond_0
    or-int v19, v19, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_2

    invoke-interface {v6, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int v19, v19, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_4

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int v19, v19, v0

    :cond_4
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_6

    move-object/from16 v0, p7

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int v19, v19, v0

    :cond_6
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_8

    move-object/from16 v0, p9

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int v19, v19, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    const/high16 v13, 0x40000

    if-nez v0, :cond_a

    and-int v0, p10, v13

    if-nez v0, :cond_32

    move-object/from16 v0, p6

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int v19, v19, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_c

    const/high16 v0, 0x200000

    and-int v0, v0, p10

    if-nez v0, :cond_31

    move-object/from16 v0, p8

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int v19, v19, v0

    :cond_c
    move/from16 p5, p11

    move/from16 v0, p5

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int v19, v19, v0

    :cond_e
    move/from16 v0, p5

    and-int/lit16 v7, v0, 0x100

    const/high16 v18, 0x6000000

    if-eqz v7, :cond_2f

    or-int v19, v19, v18

    :cond_f
    :goto_3
    const v0, 0x2492493

    and-int v9, v19, v0

    const v0, 0x2492492

    const/16 v17, 0x1

    const/4 v1, 0x0

    if-eq v9, v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    and-int/lit8 v0, v19, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v2, :cond_12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    const/16 v0, 0x2b

    new-instance v3, LX/0HFq;

    invoke-direct {v3, v0}, LX/0HFq;-><init>(I)V

    invoke-interface {v6, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_12
    if-eqz v7, :cond_13

    const/16 v22, 0x0

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f0beeaa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/view/View;

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_16

    :cond_15
    const/16 v0, 0x17

    new-instance v10, LX/0S84;

    invoke-direct {v10, v5, v0}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const-class v0, LX/064w;

    new-instance v9, LX/01yb;

    invoke-direct {v9, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x15

    new-instance v7, LX/028V;

    invoke-direct {v7, v8, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/16 v1, 0x16

    new-instance v2, LX/028V;

    invoke-direct {v2, v8, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    if-nez v10, :cond_17

    const/16 v1, 0x12

    new-instance v10, LX/0277;

    invoke-direct {v10, v8, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    :cond_17
    new-instance v1, LX/00ni;

    invoke-direct {v1, v7, v10, v2, v9}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    invoke-virtual {v1}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    and-int/lit8 v10, v19, 0x70

    const/16 v7, 0x20

    const/4 v2, 0x0

    if-ne v10, v7, :cond_18

    const/4 v2, 0x1

    :cond_18
    or-int/2addr v12, v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_19

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_1a

    :cond_19
    const/4 v7, 0x2

    new-instance v2, LX/0MUQ;

    invoke-direct {v2, v7, v8, v11, v1}, LX/0MUQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v9, v2}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v16, 0x70000

    and-int v7, v19, v16

    const/high16 v2, 0x20000

    if-eq v7, v2, :cond_1b

    and-int v2, v19, v13

    if-eqz v2, :cond_2e

    move-object/from16 v2, p6

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    :cond_1b
    const/4 v2, 0x1

    :goto_4
    or-int/2addr v12, v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_1c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_1d

    :cond_1c
    new-instance v9, LX/0leg;

    move-object/from16 v24, v9

    move/from16 v25, v21

    move-object/from16 v26, v22

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    move-object/from16 p0, v1

    move-object/from16 p1, p6

    invoke-direct/range {v24 .. v31}, LX/0leg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_1f

    :cond_1e
    const/4 v2, 0x2

    new-instance v7, LX/0DSB;

    invoke-direct {v7, v2, v8, v5, v11}, LX/0DSB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    const/16 v12, 0x20

    const/4 v2, 0x0

    if-ne v10, v12, :cond_20

    const/4 v2, 0x1

    :cond_20
    or-int/2addr v13, v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_21

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_22

    :cond_21
    move/from16 v2, v21

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v12, 0x810e0300004f5fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    new-instance v2, LX/066C;

    move-object/from16 v12, p8

    invoke-direct {v2, v12, v11, v5, v13}, LX/066C;-><init>(LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;Z)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, LX/0WFl;

    iget-object v12, v11, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    const/16 v29, 0x7

    const/16 v25, 0x0

    move-object/from16 v24, v6

    move-object/from16 v26, v25

    move-object/from16 v27, v12

    move/from16 v28, v21

    invoke-static/range {v24 .. v29}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    instance-of v14, v12, LX/064s;

    const/16 v12, 0x20

    const/4 v13, 0x0

    if-ne v10, v12, :cond_23

    const/4 v13, 0x1

    :cond_23
    invoke-interface {v6, v14}, LX/1aPl;->ASA(Z)Z

    move-result v12

    or-int/2addr v12, v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_24

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_27

    :cond_24
    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Pe6;

    instance-of v10, v13, LX/064s;

    if-eqz v10, :cond_26

    check-cast v13, LX/064s;

    if-eqz v13, :cond_26

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_26

    invoke-static {v8}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v14

    new-instance v10, LX/02eH;

    invoke-direct {v10, v12, v14}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    sget-object v24, LX/080X;->A0N:LX/080c;

    iget-object v14, v13, LX/064s;->A0I:Ljava/util/List;

    iget-object v13, v13, LX/064s;->A08:LX/0rat;

    if-eqz v13, :cond_25

    invoke-interface {v13}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    :cond_25
    const-string p0, "comment_composer_page"

    move-object/from16 v25, v12

    move-object/from16 v26, p7

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    move-object/from16 p1, v14

    move/from16 p2, v20

    move/from16 p3, v20

    invoke-virtual/range {v24 .. v33}, LX/080c;->A02(Landroid/content/Context;LX/0C6e;LX/02eH;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/util/List;ZZ)LX/080X;

    move-result-object v13

    sget-object v12, LX/06HN;->A03:LX/06HN;

    new-instance v0, LX/066H;

    move/from16 v10, v20

    invoke-direct {v0, v13, v12, v10}, LX/066H;-><init>(LX/080X;LX/06HN;I)V

    :cond_26
    move-object v10, v0

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, LX/066H;

    invoke-interface {v6, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_29

    :cond_28
    new-instance v12, LX/08lE;

    move/from16 v0, v20

    invoke-direct {v12, v10, v0}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10, v12}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/064w;

    const v0, 0xfffe

    and-int p4, v19, v0

    const/high16 v0, 0x40000

    or-int p4, p4, v0

    shr-int/lit8 v12, v19, 0x3

    and-int v0, v12, v16

    or-int p4, p4, v0

    const/high16 v0, 0x1000000

    or-int p4, p4, v0

    const/high16 v0, 0xe000000

    and-int v0, v19, v0

    or-int p4, p4, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move-object/from16 p2, p7

    move-object/from16 p3, v22

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, p9

    move-object/from16 v27, p8

    move-object/from16 v28, v11

    invoke-static/range {v23 .. v34}, LX/064u;->A00(Landroid/view/View;LX/1aPl;LX/07An;LX/0DPQ;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/064w;Lcom/instagram/common/session/UserSession;LX/0WFl;LX/0Mar;LX/02wS;I)V

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v14, :cond_2a

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v13, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2a
    sget-object v15, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x1c00000

    and-int v1, v19, v0

    const/high16 v0, 0x800000

    if-eq v1, v0, :cond_2b

    const/16 v17, 0x0

    :cond_2b
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_2c

    if-ne v0, v14, :cond_2d

    :cond_2c
    const/16 v1, 0x14

    new-instance v0, LX/0V7G;

    invoke-direct {v0, v13, v3, v1}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0}, LX/066M;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move/from16 v0, v21

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v14, 0x20

    ushr-long v14, v0, v14

    xor-long/2addr v0, v14

    long-to-int v14, v0

    move/from16 v17, v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v6, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_35

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_2f
    and-int v0, p10, v18

    if-nez v0, :cond_f

    move-object/from16 v0, v22

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_30

    const/high16 v0, 0x4000000

    :cond_30
    or-int v19, v19, v0

    goto/16 :goto_3

    :cond_31
    move-object/from16 v0, p8

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_32
    move-object/from16 v0, p6

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_33
    move/from16 v19, v4

    goto/16 :goto_0

    :cond_34
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_35
    invoke-interface {v6}, LX/1aPl;->Hmw()V

    iget-boolean v0, v1, LX/04iO;->A0L:Z

    if-eqz v0, :cond_38

    invoke-interface {v6, v13}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v13, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v16

    invoke-static {v6, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v6, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v6, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v6, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v24, LX/066s;->A00:LX/066s;

    and-int/lit8 p4, v12, 0xe

    or-int p4, p4, v18

    const/16 v0, 0x200

    or-int p4, p4, v0

    shr-int/lit8 v0, v19, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int p4, p4, v0

    and-int/lit16 v0, v12, 0x1c00

    or-int p4, p4, v0

    const/high16 v0, 0x1000000

    or-int p4, p4, v0

    move-object/from16 v25, v23

    move-object/from16 v26, v6

    move-object/from16 v27, p9

    move-object/from16 v28, v10

    move-object/from16 v29, p8

    move-object/from16 p0, v11

    move-object/from16 p2, v9

    move-object/from16 p3, v7

    invoke-virtual/range {v24 .. v34}, LX/066s;->A01(Landroid/view/View;LX/1aPl;LX/0DPQ;LX/066H;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0WFl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0xaf5fdc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_36
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v0, LX/067K;

    move-object v6, v0

    move-object v7, v8

    move-object/from16 v8, p9

    move-object/from16 v9, p8

    move-object v10, v11

    move-object v11, v5

    move-object/from16 v12, p7

    move-object/from16 v13, v22

    move-object/from16 v14, p6

    move-object v15, v3

    move/from16 v16, v4

    move/from16 v17, p5

    invoke-direct/range {v6 .. v17}, LX/067K;-><init>(LX/07An;LX/0DPQ;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02wS;LX/0rbt;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_37
    return-void

    :cond_38
    invoke-interface {v6}, LX/1aPl;->I0T()V

    goto :goto_5
.end method
