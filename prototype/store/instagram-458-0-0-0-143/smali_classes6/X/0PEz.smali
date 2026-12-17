.class public abstract LX/0PEz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nbn;LX/0IbE;LX/0LIH;)V
    .locals 5

    invoke-static {p0, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez p1, :cond_0

    const/16 v0, 0x8

    invoke-interface {p0, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_0
    invoke-interface {p0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-boolean v3, p1, LX/0IbE;->A03:Z

    iget-boolean v2, p1, LX/0IbE;->A04:Z

    iput-boolean v3, p2, LX/0LIH;->A02:Z

    iput-boolean v2, p2, LX/0LIH;->A03:Z

    iget v1, p1, LX/0IbE;->A00:I

    iget v0, p1, LX/0IbE;->A02:I

    iput v1, p2, LX/0LIH;->A00:I

    iput v0, p2, LX/0LIH;->A01:I

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0xed54a66

    invoke-static {p2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_2

    const v0, 0x7f0b4232

    if-nez v3, :cond_1

    const v0, 0x7f0b4231

    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, LX/0IbE;->A01:I

    invoke-virtual {v1, v4, v4, v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const v0, 0x7f0b4234

    if-eqz v3, :cond_1

    const v0, 0x7f0b4233

    goto :goto_0
.end method
