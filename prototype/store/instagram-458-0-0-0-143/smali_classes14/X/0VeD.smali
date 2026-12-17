.class public final LX/0VeD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:LX/0dAA;

.field public A03:Ljava/lang/Integer;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0VeD;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0VeD;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VeD;->A01:Landroid/animation/ValueAnimator;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    iget-object v1, p0, LX/0VeD;->A02:LX/0dAA;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0VeD;->A04:Z

    invoke-interface {v1, v0}, LX/0dAA;->Fww(Z)V

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    iget-object v2, p0, LX/0VeD;->A02:LX/0dAA;

    if-eqz v2, :cond_2

    iget-boolean v1, p0, LX/0VeD;->A04:Z

    sget-object v0, LX/0Gk8;->A06:LX/0Gk8;

    invoke-interface {v2, v0, v1}, LX/0dAA;->Asx(LX/0Gk8;Z)V

    :cond_2
    iget-object v1, p0, LX/0VeD;->A02:LX/0dAA;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0VeD;->A04:Z

    invoke-interface {v1, v0}, LX/0dAA;->Fww(Z)V

    :cond_3
    iget-object v0, p0, LX/0VeD;->A02:LX/0dAA;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0dAA;->Hwd(F)V

    :cond_4
    iget-object v1, p0, LX/0VeD;->A02:LX/0dAA;

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0dAA;->Hv3(F)V

    :cond_5
    iget-object v0, p0, LX/0VeD;->A02:LX/0dAA;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0dAA;->Hwt(F)V

    :cond_6
    iget-object v0, p0, LX/0VeD;->A02:LX/0dAA;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0dAA;->Hwr(F)V

    :cond_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VeD;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public final A01(FFZ)V
    .locals 3

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    new-instance v0, LX/0XtP;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0XtP;-><init>(LX/0VeD;FFZ)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, LX/0VeD;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A02(LX/0Gk8;FFZZZ)V
    .locals 19

    move-object/from16 v12, p0

    move/from16 v4, p4

    iput-boolean v4, v12, LX/0VeD;->A04:Z

    move-object/from16 v5, p1

    move/from16 v13, p2

    if-eqz p5, :cond_3

    if-nez p6, :cond_0

    iget-object v0, v12, LX/0VeD;->A02:LX/0dAA;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0dAA;->GmD(Z)V

    :cond_0
    iget v14, v12, LX/0VeD;->A00:F

    move v1, v14

    neg-float v3, v14

    if-eqz p4, :cond_1

    move v14, v3

    move v3, v1

    :cond_1
    add-float v3, v3, p2

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v1

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v0, v15, v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v1

    const/high16 v0, 0x43fa0000    # 500.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    const-wide/16 v6, 0x32

    cmp-long v2, v0, v6

    if-gez v2, :cond_2

    const-wide/16 v0, 0x32

    :cond_2
    move/from16 v16, p3

    sub-float v15, v15, p3

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v2

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/16 v18, 0x0

    new-instance v11, LX/0Xtp;

    move/from16 v17, v3

    invoke-direct/range {v11 .. v18}, LX/0Xtp;-><init>(Ljava/lang/Object;FFFFFI)V

    invoke-virtual {v6, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0FR7;

    invoke-direct {v0, v12, v5, v1, v4}, LX/0FR7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v12, LX/0VeD;->A03:Ljava/lang/Integer;

    iput-object v6, v12, LX/0VeD;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    return-void

    :cond_3
    iget v9, v12, LX/0VeD;->A00:F

    move v0, v9

    if-eqz p4, :cond_5

    neg-float v9, v9

    move v8, v0

    :goto_1
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v1

    const-wide/16 v2, 0x96

    const/high16 v0, 0x43160000    # 150.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    const-wide/16 v10, 0x32

    cmp-long v6, v0, v10

    if-gez v6, :cond_4

    const-wide/16 v0, 0x32

    :cond_4
    const/4 v7, 0x2

    new-array v6, v7, [F

    fill-array-data v6, :array_1

    invoke-static {v6, v0, v1}, LX/0AtB;->A0G([FJ)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0XtN;

    invoke-direct {v0, v12, v9, v13, v7}, LX/0XtN;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-static {v7, v2, v3}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x0

    new-instance v0, LX/0m1L;

    invoke-direct {v0, v12, v8, v1}, LX/0m1L;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0X6x;

    invoke-direct {v0, v7, v12, v5, v4}, LX/0X6x;-><init>(Landroid/animation/ValueAnimator;LX/0VeD;LX/0Gk8;Z)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0FRE;

    invoke-direct {v0, v12, v4}, LX/0FRE;-><init>(LX/0VeD;Z)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    neg-float v8, v9

    goto :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
