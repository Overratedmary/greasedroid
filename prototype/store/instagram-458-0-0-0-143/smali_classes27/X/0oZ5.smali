.class public abstract LX/0oZ5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;II)V
    .locals 2

    sub-int/2addr p1, p2

    rem-int/lit16 v1, p1, 0x168

    const/16 v0, 0xb4

    if-le v1, v0, :cond_0

    add-int/lit16 v1, v1, -0x168

    :cond_0
    const/16 v0, -0xb4

    if-gt v1, v0, :cond_1

    add-int/lit16 v1, v1, 0x168

    :cond_1
    int-to-float v1, v1

    const v0, 0x1eca7f9e

    invoke-static {p0, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    return-void
.end method
