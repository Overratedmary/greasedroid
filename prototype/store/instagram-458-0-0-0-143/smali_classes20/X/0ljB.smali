.class public abstract LX/0ljB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;LX/08lS;LX/00I0;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/16 v0, 0x346

    invoke-static {p1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0P:LX/00lZ;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0222;->A1G(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {p0, p3}, LX/0ljB;->A01(Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static final A01(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136c68

    if-eqz p1, :cond_0

    const v0, 0x7f136c67

    :cond_0
    invoke-static {v1, p0, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const v0, 0x7f1398a9

    if-eqz p1, :cond_1

    const v0, 0x7f1398aa

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method
