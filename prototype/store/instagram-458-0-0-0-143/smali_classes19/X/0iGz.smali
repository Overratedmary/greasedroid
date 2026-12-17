.class public final LX/0iGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:LX/0Msl;

.field public A01:LX/09Dq;


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 10

    check-cast p1, LX/0iNz;

    check-cast p2, LX/0b2E;

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p1, LX/0iNz;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0b2E;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p2, LX/0b2E;->A00:LX/01GN;

    iget-object v0, v4, LX/01GN;->A03:LX/05Mq;

    iget-object v0, v0, LX/05Mq;->A07:LX/05MM;

    iget v1, v0, LX/05MM;->A06:I

    iget v8, v0, LX/05MM;->A07:I

    iget-object v9, p2, LX/0b2E;->A02:Ljava/lang/CharSequence;

    invoke-static {v6}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v9, :cond_2

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const v0, 0x7f07000e

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p1, LX/0iNz;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x648d014a    # -2.0100072E-22f

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_0
    iget-object v0, v4, LX/01GN;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0iNz;->A00:Landroid/view/View;

    invoke-static {v1, v0, v4, v5}, LX/0APB;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/01GN;Z)Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, LX/0iGz;->A01:LX/09Dq;

    invoke-virtual {v0, p1, p2}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p2, LX/0b2E;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0iGz;->A00:LX/0Msl;

    check-cast v1, LX/0Nbh;

    invoke-virtual {p2}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0Nbh;->APp(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const v0, 0x7f07000a

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p1, LX/0iNz;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x2d835859

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e03dd

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/05Nt;->A02:LX/05Nt;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/05Nt;->A07(Landroid/view/View;)V

    new-instance v3, LX/0iNz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1ca4

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0iNz;->A00:Landroid/view/View;

    const v0, 0x7f0b1ca6

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0iNz;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1ca5

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0iNz;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0iNz;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, v3, LX/0iNz;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, LX/0iGz;->A01:LX/09Dq;

    invoke-virtual {v0, v3}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iGz;->A01:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
