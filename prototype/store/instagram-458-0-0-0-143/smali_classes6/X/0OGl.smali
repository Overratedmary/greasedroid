.class public final LX/0OGl;
.super LX/07Ri;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/TransitionDrawable;

.field public A01:Landroid/graphics/drawable/TransitionDrawable;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/02qn;

.field public A06:Lcom/instagram/zero/cms/ZeroCmsTextView;

.field public A07:Z


# virtual methods
.method public final A0S(LX/0aGx;IIIII)V
    .locals 6

    const v0, 0x6d42062d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p2}, LX/0020;->A1P(I)Z

    move-result v5

    iget-boolean v0, p0, LX/0OGl;->A07:Z

    if-eq v5, v0, :cond_5

    iput-boolean v5, p0, LX/0OGl;->A07:Z

    if-eqz v5, :cond_6

    iget-object v1, p0, LX/0OGl;->A01:Landroid/graphics/drawable/TransitionDrawable;

    :goto_0
    iget-object v3, p0, LX/0OGl;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xc8

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    iget-object v2, p0, LX/0OGl;->A06:Lcom/instagram/zero/cms/ZeroCmsTextView;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060501

    if-eqz v5, :cond_0

    const v0, 0x7f0600aa

    :cond_0
    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1
    iget-object v2, p0, LX/0OGl;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060503

    if-eqz v5, :cond_2

    const v0, 0x7f0600b1

    :cond_2
    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_3
    iget-object v2, p0, LX/0OGl;->A02:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06008c

    if-eqz v5, :cond_4

    const v0, 0x7f0600aa

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    const v0, 0xc834fdf

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0OGl;->A00:Landroid/graphics/drawable/TransitionDrawable;

    goto :goto_0
.end method
