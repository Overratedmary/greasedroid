.class public final LX/0VNP;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0YC5;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 8

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, p0, LX/0VNP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/05BG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f0e090e

    if-eqz v1, :cond_0

    const v0, 0x7f0e090d

    :cond_0
    invoke-static {p1, p2, v0, v5}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v6, LX/0G5g;

    invoke-direct {v6, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1b4c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v6, LX/0G5g;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b1b4d

    invoke-static {v3, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v6, LX/0G5g;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1b50

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0G5g;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v7}, LX/05BG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f0b3dca

    if-eqz v1, :cond_1

    const v0, 0x7f0b3dcb

    :cond_1
    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0G5g;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3dcb

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0G5g;->A02:Landroid/view/View;

    const v0, 0x7f0b1b4f

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0G5g;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v5}, Landroid/animation/LayoutTransition;->setAnimateParentHierarchy(Z)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/animation/LayoutTransition;->setDuration(J)V

    const/4 v0, 0x2

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v1, v2}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    invoke-virtual {v3, v5, v1, v2}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    invoke-virtual {v3, v4, v1, v2}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    :goto_0
    iput-object v3, v6, LX/0G5g;->A01:Landroid/animation/LayoutTransition;

    iput v4, v6, LX/0G5g;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0ao9;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 13

    check-cast p2, LX/0ao9;

    check-cast p1, LX/0G5g;

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, p1, LX/0G5g;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v6, p2, LX/0ao9;->A07:Z

    const v0, -0x66661be6

    invoke-static {v9, v0, v6}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v0, p2, LX/0ao9;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f130aad

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/01sK;->A01(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0G5g;->A08:Ljava/lang/String;

    iget-object v2, p2, LX/0ao9;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v6, :cond_0

    iget-boolean v0, p1, LX/0G5g;->A09:Z

    if-nez v0, :cond_0

    const/4 v11, 0x1

    if-nez v12, :cond_1

    :cond_0
    const/4 v11, 0x0

    if-eqz v6, :cond_2

    if-eqz v12, :cond_2

    :cond_1
    iget v1, p2, LX/0ao9;->A00:I

    iget v0, p1, LX/0G5g;->A00:I

    const/4 v10, 0x1

    if-gt v1, v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    iput-object v2, p1, LX/0G5g;->A08:Ljava/lang/String;

    iput-boolean v6, p1, LX/0G5g;->A09:Z

    iget v8, p2, LX/0ao9;->A00:I

    iput v8, p1, LX/0G5g;->A00:I

    iget-object v2, p1, LX/0G5g;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v2}, LX/0066;->A1A(Landroid/view/View;)V

    const v0, 0x3fa94b77

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x4ca46709

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    if-nez v11, :cond_4

    if-eqz v10, :cond_5

    :cond_4
    invoke-static {v2}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f933333    # 1.15f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    const-wide/16 v0, 0x78

    invoke-virtual {v10, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0aHR;

    invoke-direct {v0, v2}, LX/0aHR;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    iget-object v1, p1, LX/0G5g;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0ao9;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0G5g;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0ao9;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xc

    invoke-static {v9, v0, p2, p0}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v12, :cond_8

    iget-object v0, p1, LX/0G5g;->A01:Landroid/animation/LayoutTransition;

    :goto_0
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    if-eqz v6, :cond_6

    iget-object v0, p0, LX/0VNP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0G5g;->A02:Landroid/view/View;

    const v0, 0x26e1a83c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0G5g;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x7b9773a6

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f130acf

    invoke-static {v7, v1, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const/16 v0, 0xd

    invoke-static {v1, v0, p2, p0}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p2, LX/0ao9;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f081000

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_6
    iget-boolean v0, p2, LX/0ao9;->A08:Z

    iget-object v1, p1, LX/0G5g;->A02:Landroid/view/View;

    if-eqz v0, :cond_7

    const v0, 0x1476268a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, p1, LX/0G5g;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x14c43197

    invoke-static {v6, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x7f130ac5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    const v0, -0x486d44b6

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0G5g;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x4a3cfc2e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0VNP;->A01:LX/0C6e;

    invoke-static {v0, v1, v2, v5, v4}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v4

    iget-object v3, p0, LX/0VNP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0ao9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0bEd;

    invoke-direct {v1, v5}, LX/0bEd;-><init>(I)V

    sget-object v0, LX/0IEo;->A07:LX/0IEo;

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0IGN;->A0G(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;)V

    return-void
.end method
