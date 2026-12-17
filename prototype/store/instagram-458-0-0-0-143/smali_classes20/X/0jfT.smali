.class public final LX/0jfT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

.field public A03:LX/0lNm;

.field public A04:Ljava/lang/Runnable;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Landroid/widget/FrameLayout;


# virtual methods
.method public final A00()V
    .locals 4

    iget-wide v2, p0, LX/0jfT;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0jfT;->A01:J

    iget-object v1, p0, LX/0jfT;->A02:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jfT;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0jfT;->A03:LX/0lNm;

    invoke-virtual {v0}, LX/0lNm;->A00()V

    iget-object v0, p0, LX/0jfT;->A09:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0jfT;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v2, p0, LX/0jfT;->A09:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0jfT;->A02:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jfT;->A08:Z

    iput-boolean v0, p0, LX/0jfT;->A07:Z

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v0, p0, LX/0jfT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0b1b26

    invoke-static {v1, v0}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v0, p0, LX/0jfT;->A09:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jfT;->A09:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v8, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0jfT;->A00()V

    :cond_1
    iget-object v4, p0, LX/0jfT;->A09:Landroid/widget/FrameLayout;

    const/4 v3, -0x1

    if-nez v4, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-static {v8, v4, v3}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v4, p0, LX/0jfT;->A09:Landroid/widget/FrameLayout;

    :cond_2
    iget-object v13, p0, LX/0jfT;->A02:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-nez v13, :cond_3

    iget-object v1, p0, LX/0jfT;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    invoke-virtual {v13}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->A01()V

    invoke-static {v13}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04074c

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setSnackBarBackgroundColor(I)V

    const v0, 0x7f040da8

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setTextColor(I)V

    invoke-virtual {v13, v7}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    const/4 v2, -0x2

    const/16 v1, 0x50

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v13, p0, LX/0jfT;->A02:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    :cond_3
    iget-boolean v3, p0, LX/0jfT;->A08:Z

    iget-boolean v5, p0, LX/0jfT;->A07:Z

    iget-object v2, p0, LX/0jfT;->A04:Ljava/lang/Runnable;

    invoke-virtual {v13, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v13, p1}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setMessageText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x2d

    new-instance v0, LX/0V9P;

    move-object/from16 v4, p3

    invoke-direct {v0, v4, p0, v1}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-virtual {v13, v1, v0}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;->setButtonTextAndOnClickListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, 0x2

    new-array v9, v10, [I

    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    new-array v4, v10, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v8}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v11

    if-eqz v11, :cond_c

    const/16 v0, 0x207

    invoke-static {v11, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, LX/00Pf;->A00:I

    :goto_0
    invoke-static {v1, v4}, LX/0D79;->A03(Landroid/view/View;[I)I

    move-result v4

    sub-int/2addr v4, v0

    const v0, 0x7f0b40b7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v7, :cond_4

    new-array v0, v10, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v7

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_4
    invoke-static {v8, v9}, LX/0D79;->A03(Landroid/view/View;[I)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    add-int/2addr v4, v0

    iput v4, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v7, p0, LX/0jfT;->A08:Z

    iput-boolean v6, p0, LX/0jfT;->A07:Z

    const v0, -0x70682237

    invoke-static {v13, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v3, :cond_5

    if-eqz v5, :cond_7

    :cond_5
    iget-wide v0, p0, LX/0jfT;->A01:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/0jfT;->A01:J

    iget-object v4, p0, LX/0jfT;->A03:LX/0lNm;

    invoke-virtual {v4}, LX/0lNm;->A00()V

    iget-wide p1, p0, LX/0jfT;->A01:J

    invoke-virtual {v13}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0jfT;->A02:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-ne v0, v13, :cond_7

    iget-wide v0, p0, LX/0jfT;->A01:J

    cmp-long v5, v0, p1

    if-nez v5, :cond_7

    iget-boolean v0, p0, LX/0jfT;->A08:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0jfT;->A07:Z

    if-nez v0, :cond_7

    invoke-static {v13}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, LX/0jfT;->A00:F

    if-nez v3, :cond_6

    const v0, 0x668d26e7

    invoke-static {v13, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_6
    invoke-virtual {v4, v13}, LX/0lNm;->A01(Landroid/view/View;)V

    :cond_7
    :goto_1
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_a

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_9

    if-eqz v3, :cond_9

    const/16 v1, 0xbb8

    const/4 v0, 0x6

    invoke-virtual {v3, v1, v0}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result v0

    int-to-long v0, v0

    :goto_3
    invoke-virtual {v13, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void

    :cond_9
    const-wide/16 v0, 0xbb8

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    goto :goto_2

    :cond_b
    new-instance v11, LX/0mey;

    move/from16 p3, v3

    invoke-direct/range {v11 .. v17}, LX/0mey;-><init>(Landroid/widget/FrameLayout$LayoutParams;Lcom/instagram/igds/components/snackbar/IgdsSnackBar;LX/0jfT;JZ)V

    invoke-virtual {v13, v11}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A02(Z)V
    .locals 10

    iget-object v8, p0, LX/0jfT;->A02:Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/0jfT;->A04:Ljava/lang/Runnable;

    invoke-virtual {v8, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0jfT;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0jfT;->A07:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v6, p0, LX/0jfT;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, p0, LX/0jfT;->A01:J

    iget-object v3, p0, LX/0jfT;->A03:LX/0lNm;

    invoke-virtual {v3}, LX/0lNm;->A00()V

    if-nez p1, :cond_2

    const v0, 0x59539ec6

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jfT;->A08:Z

    iput-boolean v0, p0, LX/0jfT;->A07:Z

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jfT;->A07:Z

    iget v4, p0, LX/0jfT;->A00:F

    const/16 v9, 0x19

    new-instance v5, LX/0ba8;

    invoke-direct/range {v5 .. v10}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v0, [F

    aput v4, v0, v2

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x5

    new-instance v0, LX/0X5b;

    invoke-direct {v0, v5, v1}, LX/0X5b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v3, LX/0lNm;->A00:Landroid/animation/ObjectAnimator;

    return-void
.end method
