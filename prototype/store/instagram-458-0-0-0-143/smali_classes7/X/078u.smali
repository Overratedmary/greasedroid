.class public abstract LX/078u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;I)V
    .locals 7

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getDropDownAnchor()I

    move-result v1

    const v0, 0x7f0b00fd

    const/4 v5, 0x1

    if-ne v1, v0, :cond_4

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getDropDownAnchor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    invoke-static {p0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x80

    iget-object v0, v2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/00Pf;->A03:I

    :goto_1
    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    if-lez v1, :cond_2

    iget-object v0, v2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v5}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int v0, v2, v1

    invoke-virtual {p0, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownVerticalOffset(I)V

    sub-int/2addr p1, v2

    :cond_0
    :goto_2
    if-ge p1, v3, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownHeight(I)V

    return-void

    :cond_2
    if-eqz v6, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownVerticalOffset(I)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    const/4 v4, 0x0

    goto :goto_0
.end method
