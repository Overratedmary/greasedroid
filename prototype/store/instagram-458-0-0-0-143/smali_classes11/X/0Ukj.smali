.class public final LX/0Ukj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dQm;


# instance fields
.field public A00:Landroid/view/ViewGroup;


# virtual methods
.method public final HB6(Ljava/lang/CharSequence;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ukj;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b4228

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0033;->A1A(Landroid/widget/TextView;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    const v0, 0x6b605afe

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final HJX()V
    .locals 2

    iget-object v1, p0, LX/0Ukj;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b1d6a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    return-void
.end method

.method public final Hb9(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Ukj;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b422a

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_3

    invoke-static {p1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_0
    const v0, 0x4796fb50    # 77302.625f

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    if-eqz p1, :cond_4

    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setAccessibilityHeading(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, LX/0033;->A1A(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_4
    invoke-static {v2, v0}, LX/00UA;->A0N(Landroid/view/View;Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityHeading(Z)V

    return-void
.end method

.method public final HbF(Ljava/lang/CharSequence;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ukj;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b422b

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0033;->A1A(Landroid/widget/TextView;)V

    const v0, 0x1e2c8c4f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final HbJ(I)V
    .locals 4

    iget-object v1, p0, LX/0Ukj;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b1353

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, p1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final HiN()V
    .locals 2

    iget-object v1, p0, LX/0Ukj;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b139f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x35970c06    # -3816702.5f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Ukj;->A00:Landroid/view/ViewGroup;

    return-object v0
.end method
