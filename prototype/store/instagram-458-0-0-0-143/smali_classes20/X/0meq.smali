.class public final LX/0meq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/0kxV;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v8, p0, LX/0meq;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, LX/0meq;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    if-lez v2, :cond_0

    iget-object v3, p0, LX/0meq;->A02:LX/0kxV;

    iget v7, p0, LX/0meq;->A00:I

    const/4 v6, 0x0

    iget-object v1, v3, LX/0kxV;->A02:LX/09VS;

    iget-object v0, v3, LX/0kxV;->A01:LX/0NkA;

    invoke-static {v8, v0, v1, v7}, LX/09VS;->A0J(Landroid/view/ViewGroup;LX/0NkA;LX/09VS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0kxV;->A00:LX/0maL;

    iget-object v5, v3, LX/0maL;->A0S:LX/0Odp;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0Odp;->A01:LX/0idh;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0idh;->A01:Landroid/view/ViewGroup;

    if-ne v0, v8, :cond_0

    iget v0, v4, LX/0idh;->A00:I

    if-ne v0, v7, :cond_0

    iget-object v0, v3, LX/0maL;->A0G:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    iget v1, v3, LX/0maL;->A09:I

    iget v0, v3, LX/0maL;->A08:I

    sub-int/2addr v1, v0

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    invoke-static {v2, v0, v6}, LX/0AtB;->A05(III)I

    move-result v2

    iget-object v1, v4, LX/0idh;->A02:LX/0ke3;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-lez v2, :cond_0

    iget-object v0, v5, LX/0Odp;->A01:LX/0idh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0idh;->A02:LX/0ke3;

    if-ne v0, v1, :cond_0

    iput v2, v5, LX/0Odp;->A00:I

    iget-object v0, v3, LX/0maL;->A0R:LX/0ke3;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0maL;->A0R:LX/0ke3;

    iget-boolean v1, v4, LX/0idh;->A05:Z

    iget-object v0, v4, LX/0idh;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v2, v1}, LX/0maL;->A0F(LX/0maL;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_0
    return-void

    :cond_1
    iget v0, v3, LX/0maL;->A06:F

    int-to-float v1, v2

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/0maL;->A0I(LX/0maL;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v3, LX/0maL;->A07:F

    mul-float/2addr v1, v0

    invoke-static {v3, v1, v2}, LX/0maL;->A0C(LX/0maL;FI)V

    invoke-static {v3, v1}, LX/0maL;->A0A(LX/0maL;F)V

    invoke-static {v3}, LX/0maL;->A08(LX/0maL;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, LX/0meq;->A00()V

    return-void
.end method
