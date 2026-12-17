.class public abstract LX/083n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0TUT;

    invoke-direct {v0, v1}, LX/0TUT;-><init>(I)V

    invoke-static {p0, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void
.end method
