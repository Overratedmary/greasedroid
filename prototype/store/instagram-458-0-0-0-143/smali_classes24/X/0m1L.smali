.class public final LX/0m1L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, LX/0m1L;->$t:I

    iput-object p1, p0, LX/0m1L;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0m1L;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget v3, p0, LX/0m1L;->$t:I

    if-eqz v3, :cond_8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v2, 0x3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0m1L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0m6D;

    iget-boolean v0, v1, LX/0m6D;->A04:Z

    if-eq v3, v2, :cond_0

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v0, v1, LX/0m6D;->A08:LX/0cwd;

    invoke-virtual {v0, v2}, LX/0cwd;->setAutoPeekTranslationX(F)V

    iget-object v0, v1, LX/0m6D;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_9

    iget v1, v1, LX/0m6D;->A06:F

    iget v0, p0, LX/0m1L;->A00:F

    div-float/2addr v2, v0

    mul-float/2addr v1, v2

    const v0, 0x1172de79

    :goto_0
    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return-void

    :cond_0
    if-nez v0, :cond_9

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v0, v1, LX/0m6D;->A08:LX/0cwd;

    invoke-virtual {v0, v2}, LX/0cwd;->setAutoPeekTranslationX(F)V

    iget-object v0, v1, LX/0m6D;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_9

    iget v1, v1, LX/0m6D;->A06:F

    iget v0, p0, LX/0m1L;->A00:F

    div-float/2addr v2, v0

    mul-float/2addr v1, v2

    const v0, -0x28ec9a96

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v7

    iget-object v6, p0, LX/0m1L;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NVt;

    iget-object v5, v6, LX/0NVt;->A0J:Landroid/widget/TextView;

    const-string v4, "explosionView"

    if-nez v5, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v3, p0, LX/0m1L;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, v7}, LX/021Q;->A08(FF)I

    move-result v0

    rem-int/lit8 v2, v0, 0xa

    const/4 v1, 0x5

    const/4 v0, -0x1

    if-lt v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    mul-int/lit8 v0, v0, 0xa

    int-to-float v0, v0

    add-float/2addr v3, v0

    const v0, -0x76e467b0

    invoke-static {v5, v3, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget-object v2, v6, LX/0NVt;->A0J:Landroid/widget/TextView;

    if-nez v2, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v6

    iget-object v5, p0, LX/0m1L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NVt;

    iget-object v4, v5, LX/0NVt;->A0Q:Landroid/widget/TextView;

    const-string v3, "projectileView"

    if-nez v4, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v2

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v6

    iget v0, p0, LX/0m1L;->A00:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v4, v2}, Landroid/view/View;->setX(F)V

    iget-object v2, v5, LX/0NVt;->A0Q:Landroid/widget/TextView;

    if-nez v2, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v6

    const v0, 0x6054eb07

    goto :goto_1

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v7

    const v0, 0x73461258

    :goto_1
    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0m1L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VeD;

    iget-object v3, v0, LX/0VeD;->A02:LX/0dAA;

    if-eqz v3, :cond_9

    iget v2, p0, LX/0m1L;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0dAA;->Hwd(F)V

    return-void

    :cond_9
    return-void
.end method
