.class public final LX/0pmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kth;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0kth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0pmN;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0pmN;->A00:LX/0kth;

    iput-object p3, p0, LX/0pmN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0pmN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kzR;

    iget-object v7, p0, LX/0pmN;->A00:LX/0kth;

    iget-object v4, v7, LX/0kth;->A00:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v5, 0x1

    if-ge v1, v5, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int v0, v1, v0

    int-to-float v8, v0

    int-to-float v0, v1

    div-float/2addr v8, v0

    if-eqz v6, :cond_1

    iget v9, v6, LX/0kzR;->A00:F

    iget v0, v6, LX/0kzR;->A01:F

    mul-float/2addr v9, v0

    const/4 v2, 0x2

    new-array v1, v2, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    aget v0, v1, v5

    sub-int/2addr v3, v0

    iget-object v0, v6, LX/0kzR;->A02:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-array v2, v2, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    aget v0, v2, v5

    sub-int/2addr v1, v0

    sub-int/2addr v3, v1

    int-to-float v1, v3

    const v0, 0x6325aa2f

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-static {v2, v0, v1}, LX/0E7E;->A0A(Landroid/view/ViewPropertyAnimator;J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v5, LX/0maY;

    invoke-direct/range {v5 .. v10}, LX/0maY;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v1, p0, LX/0pmN;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0pga;

    invoke-direct {v0, v7, v1}, LX/0pga;-><init>(LX/0kth;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    move v9, v8

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/0kth;->A01:LX/00OY;

    invoke-virtual {v0}, LX/00OY;->A04()V

    iget-object v0, p0, LX/0pmN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
