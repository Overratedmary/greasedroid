.class public abstract LX/0QVf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07An;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v14, v2, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x6cd

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136905

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x9

    new-instance v12, LX/0qdk;

    move-object/from16 v1, p2

    invoke-direct {v12, v0, p0, v2, v1}, LX/0qdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0lb9;

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v9

    move-object/from16 v7, p3

    invoke-static/range {v3 .. v9}, LX/0dXb;->A05(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/registration/model/RegFlowExtras;Lcom/instagram/registration/model/RegFlowExtras;)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    iput-boolean v0, p1, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    iget-boolean v0, p0, Lcom/instagram/registration/model/RegFlowExtras;->A10:Z

    iput-boolean v0, p1, Lcom/instagram/registration/model/RegFlowExtras;->A10:Z

    iget-object v0, p0, Lcom/instagram/registration/model/RegFlowExtras;->A0J:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/registration/model/RegFlowExtras;->A0J:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/registration/model/RegFlowExtras;->A0K:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/registration/model/RegFlowExtras;->A0K:Ljava/lang/String;

    return-void
.end method

.method public static final A02(LX/01za;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/0432;->A00(LX/07Dc;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ApY;->A01(LX/01za;)LX/0ApY;

    move-result-object v3

    iget-object v0, v3, LX/0ApY;->A02:LX/0432;

    invoke-interface {v0}, LX/0432;->CRD()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0ApY;->A02(Ljava/lang/String;)LX/0AqR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, LX/0ApY;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, LX/0ApY;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, LX/0ApY;->A02(Ljava/lang/String;)LX/0AqR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0AqR;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    :cond_3
    const/4 v4, 0x1

    return v4
.end method
