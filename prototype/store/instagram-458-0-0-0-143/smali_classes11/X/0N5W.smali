.class public final LX/0N5W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:LX/0KT5;


# virtual methods
.method public final A00(Z)V
    .locals 8

    iget-object v2, p0, LX/0N5W;->A00:Landroid/view/View;

    const/16 v7, 0x8

    const/4 v5, 0x0

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0xf223b4b

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f040e91

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v3

    iget-object v4, p0, LX/0N5W;->A04:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move v0, v3

    if-eqz p1, :cond_0

    move v0, v6

    :cond_0
    invoke-static {v1, v4, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v2, p0, LX/0N5W;->A02:Landroid/view/View;

    if-nez p1, :cond_1

    move v6, v3

    :cond_1
    const v0, 0x1ada79c2

    invoke-static {v2, v6, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eqz p1, :cond_2

    const/4 v0, 0x4

    :cond_2
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, LX/0N5W;->A01:Landroid/view/View;

    if-eqz p1, :cond_3

    const/4 v7, 0x0

    :cond_3
    const v0, 0x71eaa6d6

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0N5W;->A05:Landroid/widget/TextView;

    invoke-static {v0}, LX/0QkE;->A06(Landroid/widget/TextView;)V

    iget-object v0, p0, LX/0N5W;->A06:LX/0KT5;

    invoke-virtual {v0}, LX/0KT5;->A02()V

    iget-object v3, p0, LX/0N5W;->A03:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f138a9e

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0N5W;->A03:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
