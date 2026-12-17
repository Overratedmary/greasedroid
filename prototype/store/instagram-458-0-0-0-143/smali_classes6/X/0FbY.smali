.class public final LX/0FbY;
.super LX/0JzE;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A08:LX/0Nbn;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0DzU;LX/0FbY;)LX/027g;
    .locals 3

    iget-object v2, p2, LX/0DzU;->A00:Ljava/lang/String;

    if-nez v2, :cond_0

    const v0, 0x7f137685

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, p3, LX/0FbY;->A02:Landroid/view/ViewGroup;

    new-instance v0, LX/0m26;

    invoke-direct {v0, v2}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/027c;

    invoke-direct {v2, p0, v1, v0}, LX/027c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0SAA;)V

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v2, LX/027c;->A06:LX/01uV;

    invoke-virtual {v2, p1}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/027d;->A05:LX/027d;

    invoke-virtual {v2, v0}, LX/027c;->A03(LX/027d;)V

    const/4 v1, 0x1

    new-instance v0, LX/0fWA;

    invoke-direct {v0, v1, p0, p2, p3}, LX/0fWA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v2}, LX/027c;->A00()LX/027g;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/ViewGroup;LX/0FbY;)V
    .locals 1

    iget-object v0, p1, LX/0FbY;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const v0, 0x7f0b3474

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p1, LX/0FbY;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b3476

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p1, LX/0FbY;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3475

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p1, LX/0FbY;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3470

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p1, LX/0FbY;->A01:Landroid/view/ViewGroup;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0FbY;)V
    .locals 2

    iget-object v0, p0, LX/0FbY;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object p0, p0, LX/0FbY;->A01:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x59cd201b

    invoke-static {p0, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x41077f87

    invoke-static {p0, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
