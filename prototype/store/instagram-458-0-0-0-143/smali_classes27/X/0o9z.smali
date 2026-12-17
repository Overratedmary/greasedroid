.class public abstract LX/0o9z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)LX/0sZN;
    .locals 20

    const/4 v3, 0x1

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/0HDn;->A07()LX/02ql;

    move-result-object v9

    invoke-static {v9}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p1

    invoke-virtual {v2, v3}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01DT;

    sget-object v0, LX/0mAR;->A00:LX/0mAR;

    invoke-virtual {v0, v8, v1}, LX/0mAR;->A01(LX/01DT;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/Product;

    move-result-object v6

    const/4 v7, 0x2

    invoke-virtual {v2, v7}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/055J;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v9, LX/02ql;->A02:LX/0rkl;

    check-cast v0, LX/06lS;

    iget-object v13, v0, LX/06lS;->A00:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v9}, LX/0jl9;->A00(Landroidx/fragment/app/FragmentActivity;LX/02ql;)LX/01sB;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v13, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    iget-object v1, v4, LX/01sB;->A0f:Landroid/view/ViewGroup;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v12, v9, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v11, LX/0rcI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07dT;

    invoke-direct {v0}, LX/07dT;-><init>()V

    new-instance v2, LX/0sZN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0sZN;->A03:Landroidx/fragment/app/Fragment;

    iput-object v12, v2, LX/0sZN;->A00:Landroid/content/Context;

    iput-object v11, v2, LX/0sZN;->A04:LX/0C6e;

    iput-object v0, v2, LX/0sZN;->A07:LX/07dT;

    const/16 v11, 0x20

    new-instance v0, LX/0E8X;

    invoke-direct {v0, v2, v11}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0sZN;->A08:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0sZN;->A07:LX/07dT;

    invoke-virtual {v0, v2}, LX/07dT;->A03(LX/0Ebm;)V

    invoke-virtual {v0, v2}, LX/07dT;->A02(LX/0Ebl;)V

    new-instance v0, LX/0sAi;

    invoke-direct {v0, v9, v10, v8, v5}, LX/0sAi;-><init>(LX/02ql;LX/0HDn;LX/01DT;LX/055J;)V

    iput-object v0, v2, LX/0sZN;->A06:LX/0Ebl;

    iget-object v6, v6, Lcom/instagram/user/model/Product;->A08:LX/0hsE;

    iget-object v0, v2, LX/0sZN;->A07:LX/07dT;

    iget-object v0, v0, LX/07dT;->A03:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iput-object v1, v2, LX/0sZN;->A01:Landroid/view/View;

    iget-object v5, v2, LX/0sZN;->A02:Landroid/view/View;

    if-nez v5, :cond_0

    iget-object v0, v2, LX/0sZN;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e11be

    invoke-static {v1, v7, v0}, LX/0T43;->A0O(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b3912

    invoke-static {v5, v0}, LX/0T43;->A0a(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0sZN;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v2, LX/0sZN;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v5, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget-object v0, v2, LX/0sZN;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v5, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    :cond_0
    iput-object v5, v2, LX/0sZN;->A02:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    invoke-static {v1, v5}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0F7B;->A0V(LX/06Si;)LX/04GB;

    move-result-object v1

    iget-object v0, v2, LX/0sZN;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/04GC;->A01(Landroid/content/Context;LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-static {v5, v2}, LX/0sZN;->A00(Landroid/view/View;LX/0sZN;)V

    iget-object v1, v2, LX/0sZN;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1

    new-instance v0, LX/0T6Z;

    invoke-direct {v0, v2, v4}, LX/0T6Z;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iget-object v13, v2, LX/0sZN;->A04:LX/0C6e;

    sget-object v16, LX/04wq;->A06:LX/04wq;

    const/16 v19, 0x0

    new-instance v10, LX/02qP;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v18, v3

    move/from16 p0, v19

    move/from16 p1, v19

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_1
    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
