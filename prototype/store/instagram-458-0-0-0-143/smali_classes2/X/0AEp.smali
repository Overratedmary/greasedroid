.class public abstract LX/0AEp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Landroid/view/View;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/07qW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v4, LX/03x7;

    invoke-direct {v4, p0, v0, p1, v0}, LX/03x7;-><init>(Landroid/view/View;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, LX/0AHl;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b17a0

    invoke-virtual {v4, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_0

    const-string v0, "Feed row host cannot change"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v4

    :cond_1
    return-object p0
.end method
