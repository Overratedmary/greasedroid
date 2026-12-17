.class public abstract LX/08mI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Rect;LX/0Fim;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, Landroid/graphics/Rect;->left:I

    if-lez v1, :cond_0

    sget-object v0, LX/01Wj;->A07:LX/01Wj;

    invoke-interface {p1, v0, v1}, LX/0Fim;->GiB(LX/01Wj;I)V

    :cond_0
    iget v1, p0, Landroid/graphics/Rect;->top:I

    if-lez v1, :cond_1

    sget-object v0, LX/01Wj;->A0A:LX/01Wj;

    invoke-interface {p1, v0, v1}, LX/0Fim;->GiB(LX/01Wj;I)V

    :cond_1
    iget v1, p0, Landroid/graphics/Rect;->right:I

    if-lez v1, :cond_2

    sget-object v0, LX/01Wj;->A08:LX/01Wj;

    invoke-interface {p1, v0, v1}, LX/0Fim;->GiB(LX/01Wj;I)V

    :cond_2
    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    if-lez v1, :cond_3

    sget-object v0, LX/01Wj;->A04:LX/01Wj;

    invoke-interface {p1, v0, v1}, LX/0Fim;->GiB(LX/01Wj;I)V

    :cond_3
    return-void
.end method
