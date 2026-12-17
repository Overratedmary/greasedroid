.class public abstract LX/0DRI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Tl;LX/0UZU;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;
    .locals 4

    invoke-virtual {p1}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v1

    instance-of v0, v1, LX/0UZY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UZY;

    if-eqz v1, :cond_0

    const-class v0, LX/0dAM;

    new-instance v3, LX/0A23;

    invoke-direct {v3, v0}, LX/0A23;-><init>(Ljava/lang/Class;)V

    sget-object v2, LX/06S2;->A04:LX/06S2;

    iget-object v0, v1, LX/0UZY;->A00:LX/0VFS;

    iget-boolean v1, v0, LX/0VFS;->A05:Z

    new-instance v0, LX/0DRa;

    invoke-direct {v0, v2, v1}, LX/0DRa;-><init>(LX/06S2;Z)V

    invoke-static {v3, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/0DSD;->A00(LX/06Tl;LX/0UZU;Lkotlin/jvm/functions/Function0;[LX/017L;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "No FoaCdsContainer found!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06Tl;LX/0UZY;LX/0UZU;)V
    .locals 15

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-class v0, LX/0dAM;

    new-instance v5, LX/0A23;

    invoke-direct {v5, v0}, LX/0A23;-><init>(Ljava/lang/Class;)V

    sget-object v2, LX/06S2;->A04:LX/06S2;

    move-object/from16 v12, p1

    iget-object v0, v12, LX/0UZY;->A00:LX/0VFS;

    iget-boolean v1, v0, LX/0VFS;->A05:Z

    new-instance v0, LX/0DRa;

    invoke-direct {v0, v2, v1}, LX/0DRa;-><init>(LX/06S2;Z)V

    invoke-static {v5, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/017L;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/017L;

    move-object/from16 v14, p2

    iget-object v6, v14, LX/0UZU;->A07:LX/0VUU;

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "Required value was null."

    if-eqz v1, :cond_5

    iget-object v0, v12, LX/0UZY;->A00:LX/0VFS;

    iget-object v0, v0, LX/0VFS;->A02:LX/0sai;

    invoke-interface {v0, v1}, LX/0sai;->At6(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v7, LX/02or;

    invoke-direct {v7, v0, v8, v8}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    invoke-virtual {v14}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v2

    const/16 v11, 0x16

    new-instance v10, LX/0dsQ;

    invoke-direct/range {v10 .. v15}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0caF;

    invoke-static {v0, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-class v0, LX/0dAN;

    invoke-static {v0, v2, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v2

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    new-instance v1, LX/09zF;

    invoke-direct {v1, v0, v2, v8}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, Lcom/facebook/litho/LithoView;

    invoke-direct {v5, v0, v8}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v1, v7}, Lcom/facebook/litho/ComponentTree;->A04(LX/06Tl;LX/02or;)LX/00k0;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BRb;->A0K(LX/02or;LX/00k0;)Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LX/0jc1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jc1;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0UZY;->A00:LX/0VFS;

    iget-object v0, v0, LX/0VFS;->A02:LX/0sai;

    invoke-interface {v0, v1}, LX/0sai;->At6(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "Couldn\'t find header view for ScreenId "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x43c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00HS;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, -0x1

    invoke-static {v1, v5, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    return-void

    :cond_3
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
