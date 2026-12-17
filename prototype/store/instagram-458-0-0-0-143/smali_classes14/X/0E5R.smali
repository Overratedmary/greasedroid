.class public abstract LX/0E5R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/animation/Interpolator;LX/00aK;LX/0cfl;FJ)LX/0E5U;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0BQa;->A05(LX/00aK;)F

    move-result v1

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p3, v0, v1

    invoke-static {v0, p4, p5}, LX/0AtB;->A0G([FJ)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v0, p1, v1}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    new-instance v1, LX/0E5U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0E5U;->A00:Landroid/animation/ValueAnimator;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, LX/0E5U;->ABh(LX/0cfl;)V

    :cond_0
    return-object v1
.end method
