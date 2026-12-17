.class public final LX/0izh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/view/View$OnAttachStateChangeListener;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Landroid/view/View$OnClickListener;

.field public A04:Landroid/view/View$OnTouchListener;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Landroid/view/ViewGroup;

.field public A08:LX/001o;

.field public A09:LX/00Pv;

.field public A0A:LX/0T3f;

.field public A0B:LX/02uF;

.field public A0C:LX/02uE;

.field public A0D:LX/0ewx;

.field public A0E:LX/0XZ5;

.field public A0F:LX/0h1n;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Z


# direct methods
.method public static A00(Landroid/graphics/RectF;Landroid/view/View;)Landroid/graphics/RectF;
    .locals 8

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v0, p0, Landroid/graphics/RectF;->top:F

    const/4 v2, 0x2

    new-array v7, v2, [F

    const/4 v3, 0x0

    aput v1, v7, v3

    const/4 v6, 0x1

    aput v0, v7, v6

    iget v1, p0, Landroid/graphics/RectF;->right:F

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0, v2, v6}, LX/0C37;->A1b(FFII)[F

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {p1, v0, v7}, LX/0izh;->A01(Landroid/view/View;Landroid/view/View;[F)V

    invoke-static {p1, v0, v2}, LX/0izh;->A01(Landroid/view/View;Landroid/view/View;[F)V

    aget v5, v7, v3

    aget v1, v2, v3

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    aget v3, v7, v6

    aget v0, v2, v6

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/view/View;Landroid/view/View;[F)V
    .locals 4

    :goto_0
    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_0
    const/4 v3, 0x0

    aget v1, p2, v3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, p2, v3

    const/4 v2, 0x1

    aget v1, p2, v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, p2, v2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    aget v1, p2, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, p2, v3

    aget v1, p2, v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, p2, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A02(LX/0izh;Z)V
    .locals 7

    iget-object v0, p0, LX/0izh;->A06:Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0izh;->A05:Landroid/view/View;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v0, p0, LX/0izh;->A08:LX/001o;

    invoke-virtual {v0}, LX/001o;->A02()V

    const/4 v5, 0x0

    iput-object v5, p0, LX/0izh;->A06:Landroid/view/ViewGroup;

    iput-object v5, p0, LX/0izh;->A0E:LX/0XZ5;

    iput-object v5, p0, LX/0izh;->A05:Landroid/view/View;

    iput-object v5, p0, LX/0izh;->A0D:LX/0ewx;

    iget-object v0, p0, LX/0izh;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0izh;->A01:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const v0, -0x2c8def07

    invoke-static {v6, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v4, p0, LX/0izh;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v4, v2}, LX/0Rv3;->A0X(Ljava/util/List;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x66a6f82f

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_2

    const/16 v0, 0x40

    invoke-virtual {v6, v0, v5}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0izh;->A0D:LX/0ewx;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0izh;->A0D:LX/0ewx;

    iget-object v0, p0, LX/0izh;->A08:LX/001o;

    invoke-virtual {v0}, LX/001o;->A02()V

    iget-object v0, p0, LX/0izh;->A0B:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0izh;->A02(LX/0izh;Z)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0izh;->A06:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0izh;->A02(LX/0izh;Z)V

    iget-object v0, p0, LX/0izh;->A0B:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    :cond_0
    return-void
.end method
