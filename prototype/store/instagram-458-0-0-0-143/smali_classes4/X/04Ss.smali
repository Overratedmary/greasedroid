.class public abstract LX/04Ss;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/widget/TextView;)V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x7f140557

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    return-void
.end method

.method public static final A01(Landroid/widget/TextView;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f14055d

    invoke-static {v1, p0, v0, v2}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    return-void
.end method

.method public static final A02(Landroid/widget/TextView;)V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x7f140560

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    return-void
.end method

.method public static final A03(Landroid/widget/TextView;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final A04(Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040736

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
