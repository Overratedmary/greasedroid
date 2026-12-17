.class public abstract LX/0jqy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01DT;

    invoke-static {p0}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/0WSF;

    if-eqz v0, :cond_4

    check-cast v3, LX/0WSF;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0WSF;->A07:LX/06lS;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v6

    iget-object v2, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0J:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/01za;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0X2f;->A00(LX/01za;)LX/0X2f;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v1, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A06(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0X2f;I)V

    :cond_0
    invoke-static {p0, v4}, Lcom/instagram/common/bloks/BloksParseResult;->A00(LX/0HDn;LX/01DT;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v4

    iput-object v4, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A06:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0WSF;->A0A:LX/0SXw;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0SXw;->A04()V

    iput-object v0, v3, LX/0WSF;->A0A:LX/0SXw;

    :cond_1
    iget-object v0, v3, LX/0WSF;->A0C:LX/0SXd;

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v3, LX/0WSF;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0SXd;

    invoke-direct {v0, v1}, LX/0SXd;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/0WSF;->A0C:LX/0SXd;

    iget-object v1, v3, LX/0WSF;->A02:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0WSF;->A0C:LX/0SXd;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v3, LX/0WSF;->A0C:LX/0SXd;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0BTH;->A1B(Landroid/view/View;II)V

    iget-object v2, v3, LX/0WSF;->A0C:LX/0SXd;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0WSF;->A0J:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v3, LX/0WSF;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v5}, LX/01sB;->A1g(Landroid/view/View;II)V

    :cond_2
    iget-object v0, v3, LX/0WSF;->A0A:LX/0SXw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SXw;->A04()V

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/0WSF;->A07:LX/06lS;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0UWu;

    invoke-direct {v0, v2, v1, v4}, LX/0UWu;-><init>(Landroid/content/Context;LX/0rkl;Lcom/instagram/common/bloks/BloksParseResult;)V

    invoke-virtual {v0}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v1

    iput-object v1, v3, LX/0WSF;->A0A:LX/0SXw;

    iget-object v0, v3, LX/0WSF;->A0C:LX/0SXd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0SXw;->A07(LX/0SXd;)V

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
