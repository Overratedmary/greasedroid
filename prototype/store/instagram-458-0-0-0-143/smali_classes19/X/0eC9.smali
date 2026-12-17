.class public abstract LX/0eC9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)Z
    .locals 19

    move-object/from16 v10, p0

    const/4 v4, 0x1

    instance-of v0, v10, LX/07An;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast v10, LX/07An;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x21

    new-instance v1, LX/08Ac;

    invoke-direct {v1, v0}, LX/08Ac;-><init>(I)V

    const-class v0, LX/0Ghx;

    move-object/from16 v5, p2

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghx;

    iget-object v1, v0, LX/0Ghx;->A00:Ljava/util/Map;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UMz;->A0o:LX/1aYm;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return v4

    :cond_1
    instance-of v0, v2, LX/0ran;

    if-eqz v0, :cond_5

    const-class v2, LX/0hgU;

    const/4 v1, 0x7

    new-instance v0, LX/0SWI;

    invoke-direct {v0, v5, v1}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hgU;

    iget-object v0, v3, LX/0hgU;->A00:LX/0d5L;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0d5L;->A00:LX/07An;

    if-ne v0, v10, :cond_2

    return v4

    :cond_2
    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137f00016d8eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137f00056d91L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137f00076d92L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0ran;

    if-eqz v0, :cond_5

    check-cast v1, LX/0ran;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0ran;->DQd()LX/04OA;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0dGy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0dGy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0dGy;->A00:LX/07An;

    move-object/from16 v11, p1

    iput-object v11, v2, LX/0dGy;->A01:LX/0C6e;

    iput-object v0, v2, LX/0dGy;->A04:LX/04OA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0hgU;->A00:LX/0d5L;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0d5L;->A00:LX/07An;

    if-eq v0, v10, :cond_0

    invoke-static {v1, v3}, LX/0hgU;->A00(LX/0d5L;LX/0hgU;)V

    :cond_3
    iget-object v0, v3, LX/0hgU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0b9m;

    iget-object v0, v3, LX/0hgU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0d5L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0d5L;->A00:LX/07An;

    iput-object v5, v1, LX/0d5L;->A01:LX/0b9m;

    iput-object v2, v1, LX/0d5L;->A02:LX/0dGy;

    iput-object v0, v1, LX/0d5L;->A04:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0hgU;->A00:LX/0d5L;

    const/4 v5, 0x2

    new-instance v0, LX/0D87;

    invoke-direct {v0, v1, v3, v5}, LX/0D87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0d5L;->A03:LX/0Ta5;

    invoke-virtual {v10, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x37

    new-instance v8, LX/0due;

    invoke-direct {v8, v3, v1, v0}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0dGy;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f080c1c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v5, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v0, 0x7f040da8

    invoke-static {v9, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v7, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f134c5f

    invoke-static {v9, v5, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    new-instance v0, LX/0ijW;

    invoke-direct {v0, v2, v8}, LX/0ijW;-><init>(LX/0dGy;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/04Cq;->A0C:LX/0HLR;

    const/4 v0, -0x1

    iput v0, v5, LX/04Cq;->A01:I

    invoke-virtual {v5}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v5

    iput-object v5, v2, LX/0dGy;->A03:LX/04Cx;

    iget-object v0, v2, LX/0dGy;->A04:LX/04OA;

    invoke-virtual {v0, v5}, LX/04OA;->A0I(LX/04Cx;)V

    iget-object v0, v3, LX/0hgU;->A00:LX/0d5L;

    if-ne v0, v1, :cond_0

    iget-object v9, v1, LX/0d5L;->A01:LX/0b9m;

    iget-object v12, v1, LX/0d5L;->A04:Ljava/lang/String;

    new-instance v13, LX/0opA;

    move-object v14, v10

    move-object/from16 v17, v3

    move/from16 v18, v6

    move-object/from16 v16, v1

    move-object v15, v2

    invoke-direct/range {v13 .. v18}, LX/0opA;-><init>(LX/07An;LX/0dGy;LX/0d5L;LX/0hgU;I)V

    new-instance v14, LX/0opA;

    move-object v15, v10

    move-object/from16 v18, v3

    move/from16 p0, v4

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v19}, LX/0opA;-><init>(LX/07An;LX/0dGy;LX/0d5L;LX/0hgU;I)V

    const/16 v0, 0x38

    new-instance v15, LX/0due;

    invoke-direct {v15, v3, v1, v0}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x4

    new-instance v16, LX/0SQw;

    move-object/from16 v18, v2

    move-object/from16 p0, v3

    move-object/from16 p1, v1

    move-object/from16 p2, v10

    invoke-direct/range {v16 .. v21}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v9 .. v16}, LX/0b9m;->A03(LX/07An;LX/0C6e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return v4

    :cond_4
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    return v6
.end method
