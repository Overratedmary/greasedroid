.class public abstract LX/01C9;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract A00()Landroid/view/View;
.end method

.method public abstract A01()Landroid/widget/TextView;
.end method

.method public A02()V
    .locals 1

    invoke-virtual {p0}, LX/01C9;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    return-void
.end method

.method public A03(F)V
    .locals 2

    invoke-virtual {p0}, LX/01C9;->A00()Landroid/view/View;

    move-result-object v1

    const v0, -0x41f004d3

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method
