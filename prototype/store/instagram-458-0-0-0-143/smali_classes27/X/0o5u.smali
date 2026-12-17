.class public abstract LX/0o5u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0mZG;LX/0GKi;FFFFII)Landroid/animation/ObjectAnimator;
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    iget-object v0, p3, LX/0GKi;->A00:Landroid/view/View;

    const v3, 0x7f0b4451

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    aget v1, v2, v1

    sub-int/2addr v1, p8

    int-to-float p4, v1

    add-float/2addr p4, v5

    aget v1, v2, v0

    sub-int v1, v1, p9

    int-to-float p5, v1

    add-float/2addr p5, v4

    :cond_0
    const v1, -0x32fc1525

    invoke-static {p1, p4, v1}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v1, -0x1ecd24eb

    invoke-static {p1, p5, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    cmpl-float v1, p4, p6

    if-nez v1, :cond_1

    cmpl-float v1, p5, p7

    if-nez v1, :cond_1

    const/4 v6, 0x0

    return-object v6

    :cond_1
    const/4 v6, 0x2

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {p4, p6, v6, v0}, LX/0C37;->A1b(FFII)[F

    move-result-object v1

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {p5, p7, v6, v0}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v2, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    iget-object v2, p3, LX/0GKi;->A00:Landroid/view/View;

    new-instance v1, LX/0W94;

    invoke-direct {v1}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, v1, LX/0W94;->A02:Landroid/view/View;

    iput-object v2, v1, LX/0W94;->A03:Landroid/view/View;

    iput v5, v1, LX/0W94;->A00:F

    iput v4, v1, LX/0W94;->A01:F

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, v1, LX/0W94;->A04:[I

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0mZG;->A0d(LX/0qMs;)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v6
.end method
