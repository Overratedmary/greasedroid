.class public abstract LX/0VqN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/08tl;->A06(Landroid/content/Context;)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object v0, LX/01ux;->A04:LX/01ux;

    invoke-virtual {v0, v2}, LX/01ux;->A0H(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    if-nez v3, :cond_2

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object p1, v1

    goto :goto_0

    :cond_2
    const/16 v0, 0x1d

    new-instance v2, LX/0qix;

    invoke-direct {v2, p0, p1, v0, v3}, LX/0qix;-><init>(Landroid/view/View;Landroid/view/View;IZ)V

    invoke-virtual {v2}, LX/0qix;->invoke()Ljava/lang/Object;

    sget-object v1, LX/0VuN;->A00:LX/0VuN;

    const/16 v0, 0x338

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v2, v4}, LX/0VuN;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0Wcb;

    invoke-direct {v0, v2, v1}, LX/0Wcb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;Landroid/view/View;Z)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1

    const v2, 0x7f0b1fcf

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    invoke-static {p0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    iget-object v1, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v1, v6}, LX/00Wc;->A0U(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v6}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v2, v0, LX/00Pf;->A03:I

    :goto_1
    const/16 v0, 0x80

    invoke-virtual {v1, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v1, v0, LX/00Pf;->A03:I

    if-eqz p2, :cond_3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    :goto_2
    add-int/2addr v3, v1

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v3, :cond_1

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v0, v0, v6

    sub-int/2addr v1, v0

    if-ge v1, v5, :cond_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;Landroid/view/View;Z)V
    .locals 4

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x1e

    new-instance v2, LX/0qix;

    invoke-direct {v2, p0, p1, v0, p2}, LX/0qix;-><init>(Landroid/view/View;Landroid/view/View;IZ)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0qix;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v1, LX/0VuN;->A00:LX/0VuN;

    const/16 v0, 0x338

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v2, v3}, LX/0VuN;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0Wcb;

    invoke-direct {v0, v2, v1}, LX/0Wcb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    return-void

    :cond_0
    const/16 v1, 0xa

    new-instance v0, LX/0jMD;

    invoke-direct {v0, v2, p0, v1}, LX/0jMD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0
.end method
