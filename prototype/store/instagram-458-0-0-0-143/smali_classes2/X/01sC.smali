.class public abstract LX/01sC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)LX/0Nbn;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;ZZ)LX/0Nbn;
    .locals 1

    instance-of v0, p0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewStub;

    new-instance v0, LX/01sE;

    invoke-direct {v0, p0, p1, p2}, LX/01sE;-><init>(Landroid/view/ViewStub;ZZ)V

    return-object v0

    :cond_0
    new-instance v0, LX/02vQ;

    invoke-direct {v0, p0}, LX/02vQ;-><init>(Landroid/view/View;)V

    return-object v0
.end method
