.class public final LX/0V28;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public A00:Landroid/view/ViewTreeObserver;

.field public final A01:Landroid/view/View;

.field public final A02:LX/0V26;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0V26;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0V28;->A02:LX/0V26;

    iput-object p1, p0, LX/0V28;->A01:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v4, p0, LX/0V28;->A02:LX/0V26;

    iget-boolean v0, v4, LX/0V26;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0V26;->A0B:Landroid/view/View;

    iget-object v3, p0, LX/0V28;->A01:Landroid/view/View;

    if-ne v0, v3, :cond_4

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    iget v1, v4, LX/0V26;->A09:F

    iget-boolean v0, v4, LX/0V26;->A0H:Z

    if-eqz v0, :cond_0

    mul-float/2addr v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    :cond_0
    const v0, -0x61edd90e

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v2

    iget v1, v4, LX/0V26;->A0A:F

    iget-boolean v0, v4, LX/0V26;->A0I:Z

    if-eqz v0, :cond_1

    mul-float/2addr v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    :cond_1
    const v0, -0x500a9ab9

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-boolean v0, v4, LX/0V26;->A0E:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    iget v1, v4, LX/0V26;->A02:F

    iget-boolean v0, v4, LX/0V26;->A0F:Z

    if-eqz v0, :cond_2

    mul-float/2addr v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    :cond_2
    const v0, -0x5fde04d6

    invoke-static {v3, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v2

    iget v1, v4, LX/0V26;->A03:F

    iget-boolean v0, v4, LX/0V26;->A0G:Z

    if-eqz v0, :cond_3

    mul-float/2addr v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    :cond_3
    const v0, -0x468f2dc8

    invoke-static {v3, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    :cond_4
    iget-object v0, p0, LX/0V28;->A01:Landroid/view/View;

    invoke-static {v0, p0}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LX/0V28;->A00:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
