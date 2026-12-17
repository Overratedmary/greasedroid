.class public abstract LX/0ki3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lkotlin/jvm/functions/Function0;)Z
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v15, p3

    invoke-static {v10, v4, v3, v15}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v14, :cond_0

    const/16 v0, 0x501

    invoke-static {v15, v0}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f62001d56aeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/026i;

    invoke-direct {v2, v3, v15}, LX/026i;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    const/16 v0, 0x1b

    new-instance v7, LX/0eSa;

    invoke-direct {v7, v0}, LX/0eSa;-><init>(I)V

    const/16 v12, 0x2d

    new-instance v9, LX/0eNZ;

    move-object/from16 v4, p4

    move-object v11, v9

    move-object v13, v4

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v8, LX/0BQB;

    invoke-direct {v8, v0}, LX/0BQB;-><init>(I)V

    new-instance v3, LX/024Z;

    move-object/from16 v6, p5

    invoke-direct/range {v3 .. v10}, LX/024Z;-><init>(LX/04nw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v0, p0

    invoke-virtual {v2, v0, v14, v1, v3}, LX/026i;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/024Z;)Z

    move-result v0

    return v0

    :cond_0
    return v10
.end method
