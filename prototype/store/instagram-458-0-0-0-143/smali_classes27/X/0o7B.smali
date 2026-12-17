.class public abstract LX/0o7B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Landroid/animation/ValueAnimator;
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v5, :cond_2

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01DT;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0VVU;->A00(Ljava/lang/String;)LX/0VVU;

    move-result-object v7

    const/4 v1, 0x0

    const/16 v0, 0x23

    invoke-virtual {v4, v0, v1}, LX/01DT;->A02(IF)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long p0, v1

    const/16 v0, 0x24

    invoke-static {v4, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, Landroid/view/animation/Interpolator;

    :cond_0
    new-array v1, v3, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, LX/0W87;

    invoke-direct/range {v4 .. v9}, LX/0W87;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;LX/0VVU;J)V

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v6
.end method
