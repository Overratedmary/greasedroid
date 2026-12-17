.class public final LX/0VNq;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0YEG;

.field public A02:LX/0YEI;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e036f

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0G56;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0G56;->A00:Landroid/view/View;

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b0a62

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v2, LX/0G56;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b0a68

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0G56;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0a6e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iput-object v0, v2, LX/0G56;->A03:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const v0, 0x7f0b0a6d

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0G56;->A02:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0ao8;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 6

    check-cast p2, LX/0ao8;

    check-cast p1, LX/0G56;

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, p1, LX/0G56;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p1, LX/0G56;->A01:Landroid/widget/TextView;

    iget-object v0, p2, LX/0ao8;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0G56;->A02:Landroid/widget/TextView;

    const v0, 0x7f1330cf

    invoke-static {v3, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v3}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x3e

    invoke-static {v1, v0, p2, p0}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G56;->A03:Lcom/instagram/igds/components/button/IgdsRadioButton;

    iget-boolean v0, p2, LX/0ao8;->A06:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v5, p2, LX/0ao8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0VNq;->A00:LX/0C6e;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0F(I)V

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08()V

    const v0, 0x7f08076d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07000e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    iget-boolean v0, p2, LX/0ao8;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/0ao8;->A07:Z

    if-nez v0, :cond_1

    iget-object v3, p1, LX/0G56;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p1, LX/0G56;->A03:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const v0, -0x7dc78ffd

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x5563f336

    invoke-static {v1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    const v0, 0x15290f63

    invoke-static {v3, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f040843

    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, p1, LX/0G56;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, LX/0G56;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1
    iget-object v1, p1, LX/0G56;->A00:Landroid/view/View;

    const/16 v0, 0x3f

    invoke-static {v1, v0, p2, p0}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
