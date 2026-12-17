.class public final LX/0VNG;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0YC1;

.field public A01:LX/0C6e;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e1433

    invoke-static {p1, p2, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0G4H;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b041c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v1, LX/0G4H;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b04c1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v1, LX/0G4H;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b04c0

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0G4H;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4303

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0G4H;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b04d3

    invoke-static {v2, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0G4H;->A03:LX/0Nbn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0VN0;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 6

    check-cast p2, LX/0VN0;

    check-cast p1, LX/0G4H;

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, p1, LX/0G4H;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v2, p2, LX/0VN0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0VNG;->A01:LX/0C6e;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v3, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v1, p1, LX/0G4H;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0VN0;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0G4H;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0VN0;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0G4H;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/0aQ4;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v3

    iget-boolean v1, p2, LX/0VN0;->A04:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v3, v5, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v1, :cond_0

    iget-object v2, p1, LX/0G4H;->A03:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget v0, p2, LX/0VN0;->A00:I

    invoke-virtual {v1, v5, v3, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0407e0

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDividerColor(I)V

    :cond_0
    return-void

    :cond_1
    iget v0, p2, LX/0VN0;->A00:I

    goto :goto_0
.end method
