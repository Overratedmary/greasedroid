.class public final LX/0lCw;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/0O8z;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e0b1d

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0lCw;->A01:Landroid/view/View;

    new-instance v1, LX/0f9x;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1c0c

    invoke-static {v2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v1, LX/0f9x;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b1c08

    invoke-static {v2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v1, LX/0f9x;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b1c07

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0f9x;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1c05

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0f9x;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f94

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0f9x;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1c0b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iput-object v0, v1, LX/0f9x;->A06:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const v0, 0x7f0b36a5

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0f9x;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 7

    check-cast p2, Lcom/instagram/hallpass/model/HallPassViewModel;

    check-cast p1, LX/0f9x;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0lCw;->A00:Landroid/content/Context;

    iget-boolean v6, p0, LX/0lCw;->A03:Z

    iget-object v4, p0, LX/0lCw;->A02:LX/0O8z;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    div-int/2addr v2, v0

    iget-object v1, p1, LX/0f9x;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x36

    invoke-static {v1, v0, v4, p2}, LX/0boK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v2, p1, LX/0f9x;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v3, 0x8

    invoke-static {v6}, LX/0AqB;->A00(I)I

    move-result v1

    const v0, 0x506aee96

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p1, LX/0f9x;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v6}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x1d83445d

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0f9x;->A06:Lcom/instagram/igds/components/button/IgdsRadioButton;

    if-eqz v6, :cond_0

    const/4 v3, 0x0

    :cond_0
    const v0, -0x235ddd3e

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p2, Lcom/instagram/hallpass/model/HallPassViewModel;->A00:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p1, LX/0f9x;->A00:Landroid/view/ViewGroup;

    const/16 v0, 0x37

    invoke-static {v1, v0, v4, p2}, LX/0boK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/instagram/hallpass/model/HallPassViewModel;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/05MF;->A04(I)I

    move-result v6

    const/4 v1, 0x0

    invoke-static {v1}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070020

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p1, LX/0f9x;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, LX/0f9x;->A01:Landroid/view/ViewGroup;

    const v0, -0x701edbd9

    invoke-static {v3, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v3, p1, LX/0f9x;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110141

    iget v0, p2, Lcom/instagram/hallpass/model/HallPassViewModel;->A01:I

    invoke-static {v2, v0, v1}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x35

    invoke-static {v3, v0, v4, p2}, LX/0boK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    const v0, 0x7f0407f3

    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0
.end method
