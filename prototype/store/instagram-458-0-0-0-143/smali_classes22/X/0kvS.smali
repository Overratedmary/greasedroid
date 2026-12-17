.class public final LX/0kvS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNs;


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/graphics/drawable/ColorDrawable;

.field public A03:Landroid/view/View;

.field public A04:LX/0ps6;

.field public A05:Ljava/lang/Runnable;

.field public A06:I

.field public A07:Landroid/view/ViewGroup;

.field public A08:Landroid/view/Window;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0kvS;->A02:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0kvS;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LX/0kvS;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v2, p0, LX/0kvS;->A05:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/0LDW;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0kvS;->A05:Ljava/lang/Runnable;

    :cond_1
    iget-object v4, p0, LX/0kvS;->A04:LX/0ps6;

    iput-object v1, p0, LX/0kvS;->A04:LX/0ps6;

    iget-object v0, p0, LX/0kvS;->A08:Landroid/view/Window;

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    iget-object v0, p0, LX/0kvS;->A08:Landroid/view/Window;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0kvS;->A02:Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0ps6;->GE3()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0kvS;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0kvS;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewManager;

    if-eqz v1, :cond_2

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    iget-object v0, p0, LX/0kvS;->A07:Landroid/view/ViewGroup;

    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    goto :goto_1
.end method

.method public final A01(LX/0B0c;)V
    .locals 4

    iget v1, p1, LX/0B0c;->A01:I

    iput v1, p0, LX/0kvS;->A06:I

    iget-object v0, p0, LX/0kvS;->A02:Landroid/graphics/drawable/ColorDrawable;

    if-nez v0, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v1, p1, LX/0B0c;->A02:LX/0MMU;

    sget-object v0, LX/0MMU;->A15:LX/0Arj;

    invoke-static {v0, v1}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Rv3;->A1S(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v3, 0xe9

    const/16 v2, 0xd2

    const/16 v1, 0xff

    const/16 v0, 0xfb

    invoke-static {v1, v0, v3, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, LX/0kvS;->A02:Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v3, p0, LX/0kvS;->A03:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_0
    move-object v1, v2

    instance-of v0, v2, Landroid/app/Activity;

    if-nez v0, :cond_3

    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-ne v1, v2, :cond_0

    :cond_1
    iget-object v1, p0, LX/0kvS;->A02:Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x2fa90baa

    invoke-static {v1, v3, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0kvS;->A07:Landroid/view/ViewGroup;

    :cond_2
    return-void

    :cond_3
    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iput-object v0, p0, LX/0kvS;->A08:Landroid/view/Window;

    iget-object v1, p0, LX/0kvS;->A02:Landroid/graphics/drawable/ColorDrawable;

    const v0, -0x4bc9e6ba

    invoke-static {v1, v3, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method

.method public final A02(LX/0ps6;)V
    .locals 6

    iget-object v0, p0, LX/0kvS;->A02:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_7

    iget v1, p0, LX/0kvS;->A06:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0kvS;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LX/0kvS;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v2, p0, LX/0kvS;->A05:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/0LDW;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0kvS;->A05:Ljava/lang/Runnable;

    :cond_1
    iget-object v0, p0, LX/0kvS;->A04:LX/0ps6;

    iput-object v1, p0, LX/0kvS;->A04:LX/0ps6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ps6;->GE3()V

    :cond_2
    iget-object v1, p0, LX/0kvS;->A08:Landroid/view/Window;

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v0, 0xc9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v5, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    iget-object v0, p0, LX/0kvS;->A08:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    iget-object v0, p0, LX/0kvS;->A08:Landroid/view/Window;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0kvS;->A01:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, LX/0kvS;->A01:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0225;->A0v(Landroid/animation/Animator;)V

    iget-object v2, p0, LX/0kvS;->A01:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/0kvS;->A01:Landroid/animation/ValueAnimator;

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, LX/0W30;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    :cond_4
    rsub-int v3, v3, 0xff

    iput-object p1, p0, LX/0kvS;->A04:LX/0ps6;

    iget-object v2, p0, LX/0kvS;->A01:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    new-instance v0, LX/0jHa;

    invoke-direct {v0, v3, v1, p0, p1}, LX/0jHa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, p0, LX/0kvS;->A01:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0kvS;->A02:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v1

    iget v0, p0, LX/0kvS;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, p0, LX/0kvS;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_5
    iget-object v1, p0, LX/0kvS;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0kvS;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewManager;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0kvS;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v5, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    iget-object v0, p0, LX/0kvS;->A07:Landroid/view/ViewGroup;

    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_7
    invoke-interface {p1}, LX/0ps6;->G5v()V

    return-void
.end method

.method public final FI5(LX/0B0c;)V
    .locals 1

    new-instance v0, LX/0nQr;

    invoke-direct {v0, p1, p0}, LX/0nQr;-><init>(LX/0B0c;LX/0kvS;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FIY(LX/0B0c;)V
    .locals 1

    new-instance v0, LX/0nQq;

    invoke-direct {v0, p1, p0}, LX/0nQq;-><init>(LX/0B0c;LX/0kvS;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic FIg(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIj(LX/0COp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FOA()V
    .locals 1

    new-instance v0, LX/0mt5;

    invoke-direct {v0, p0}, LX/0mt5;-><init>(LX/0kvS;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FOC(Ljava/lang/Exception;)V
    .locals 1

    new-instance v0, LX/0mt5;

    invoke-direct {v0, p0}, LX/0mt5;-><init>(LX/0kvS;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic G2V(LX/0i3o;)V
    .locals 0

    return-void
.end method
