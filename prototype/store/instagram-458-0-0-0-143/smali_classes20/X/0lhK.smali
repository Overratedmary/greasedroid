.class public abstract LX/0lhK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    aget v0, v1, v3

    invoke-static {v2, v1, v0}, LX/0R92;->A07(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;FFF)V
    .locals 2

    invoke-static {p0}, LX/0066;->A1A(Landroid/view/View;)V

    const v0, 0x6518605d

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, 0x27ee01d4

    invoke-static {p0, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    const v0, -0x4bee7d6c

    invoke-static {p0, p1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0xdb404dd

    invoke-static {p0, p1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x72a4dcf2

    invoke-static {p0, p2, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x7f5fb374

    invoke-static {p0, p3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method
