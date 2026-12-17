.class public abstract LX/0o7L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)LX/0fZg;
    .locals 13

    const/4 v6, 0x0

    const/4 v11, 0x1

    iget-object v5, p0, LX/0HDn;->A03:LX/02ql;

    if-nez v5, :cond_1

    const/4 v7, 0x0

    :cond_0
    return-object v7

    :cond_1
    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, LX/0D4F;->A0l(LX/0GYN;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v10

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x5

    aget-object v9, v1, v0

    check-cast v9, Landroid/animation/TimeInterpolator;

    :try_start_0
    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "%"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0Hi0;->A00(Ljava/lang/String;)F

    move-result v8

    invoke-static {v12}, LX/0Hi0;->A00(Ljava/lang/String;)F

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v8

    invoke-static {v12}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance v7, LX/0fZg;

    invoke-direct {v7}, LX/0F24;-><init>()V

    iput-object v0, v7, LX/0fZg;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1, v2, v11}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v10, v0

    float-to-long v0, v10

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v7, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0V7V;

    invoke-direct {v0, p0, v4, v2}, LX/0V7V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz v3, :cond_0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0X6x;

    invoke-direct {v0, v6, v3, v5, p0}, LX/0X6x;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v7

    :catch_0
    move-exception v1

    const-string v0, "Could not parse start and end values. "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
