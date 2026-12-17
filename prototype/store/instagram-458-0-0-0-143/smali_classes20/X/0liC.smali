.class public abstract LX/0liC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Landroid/view/View;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1afb

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    invoke-direct {v0, v1, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public static final A01(Landroid/view/View;LX/04RZ;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/04RZ;->A00:I

    invoke-static {p0, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-boolean v2, p1, LX/04RZ;->A01:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    new-instance v0, LX/0qtJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v2, :cond_0

    sget-object v0, LX/0VnX;->$redex_init_class:LX/0VnX;

    :cond_0
    const v0, -0x2a6fdefc

    invoke-static {v1, p0, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
