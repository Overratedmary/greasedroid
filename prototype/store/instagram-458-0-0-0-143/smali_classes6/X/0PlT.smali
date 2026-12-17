.class public final LX/0PlT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Nbn;

.field public A02:LX/0Nbn;

.field public A03:LX/0Nbn;

.field public A04:Ljava/util/WeakHashMap;

.field public A05:LX/021X;

.field public A06:Z


# direct methods
.method public static final A00(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 5

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    invoke-static {p1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_0
    const/4 v1, 0x1

    if-gt v1, v2, :cond_2

    if-ge v2, v3, :cond_2

    :goto_0
    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v2, :cond_1

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, -0x1

    goto :goto_0
.end method
