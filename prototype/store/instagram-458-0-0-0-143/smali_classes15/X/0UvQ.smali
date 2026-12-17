.class public abstract LX/0UvQ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Dzp;
.implements LX/0llr;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBPayIg4aContainerFragment"


# virtual methods
.method public final E4k(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b0ea6

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    return v0
.end method

.method public final FaO(Landroid/os/Bundle;IZ)Z
    .locals 3

    instance-of v0, p0, LX/0VhU;

    if-eqz v0, :cond_2

    invoke-static {p1, p0, p3}, LX/0ZGh;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    const v1, 0x7f0b0ea6

    invoke-virtual {v0, v1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0llr;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.fbpay.common.OnFragmentResultListener"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0llr;

    invoke-interface {v1, p1, p2, p3}, LX/0llr;->FaO(Landroid/os/Bundle;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    invoke-static {p1, p0, p3}, LX/0ZGh;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Z)Z

    move-result v2

    return v2
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "FBPAY_CONTAINER_FRAGMENT"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b0ea6

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0llp;

    if-eqz v0, :cond_0

    check-cast v1, LX/0llp;

    invoke-interface {v1}, LX/0llp;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x13ed448c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x43dc5a2a

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x6bdd5b06

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e05af

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x727af468

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v4

    const v3, 0x7f0b0ea6

    invoke-virtual {v4, v3}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v5, "Required value was null."

    if-eqz v1, :cond_5

    const-string v0, "CHILD_FRAGMENT_IDENTIFIER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "CHILD_FRAGMENT_BUNDLE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    instance-of v0, p0, LX/0VhU;

    if-eqz v0, :cond_1

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0atN;->A03(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    invoke-static {p0}, LX/00iv;->A03(Landroidx/fragment/app/Fragment;)V

    iget v0, p0, Landroidx/fragment/app/Fragment;->mTargetRequestCode:I

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, LX/00da;

    invoke-direct {v0, v4}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2, v3}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00da;->A05()V

    return-void

    :cond_1
    instance-of v0, p0, LX/0Vh8;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v0

    iget-object v0, v0, LX/0You;->A04:LX/0YLE;

    invoke-virtual {v0, v1, v2}, LX/0YLE;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/08hm;->A01()LX/0aIU;

    move-result-object v0

    iget-object v0, v0, LX/0aIU;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLE;

    invoke-virtual {v0, v1, v2}, LX/0YLE;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method
