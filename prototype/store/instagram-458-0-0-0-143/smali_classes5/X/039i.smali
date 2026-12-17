.class public final LX/039i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaD;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/window/SplashScreenView;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/039g;

.field public A06:LX/039j;

.field public A07:Lcom/instagram/ui/splash/animation/PostSplashPlatformHost$finishingObserver$1;

.field public A08:LX/039m;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final synthetic A00(Landroid/window/SplashScreenView;LX/039i;)V
    .locals 4

    iget-boolean v0, p1, LX/039i;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/window/SplashScreenView;->remove()V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v3, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x16bd4bcf

    invoke-static {v3, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v0, p1, LX/039i;->A05:LX/039g;

    invoke-virtual {v0}, LX/039g;->A0B()I

    move-result v2

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p0, p1, LX/039i;->A03:Landroid/window/SplashScreenView;

    iput-object v3, p1, LX/039i;->A02:Landroid/widget/ImageView;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/039j;->A00(Ljava/lang/Integer;)V

    invoke-static {p1}, LX/039i;->A04(LX/039i;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Failed to attach post-splash animation view"

    const-string v0, "PostSplashPlatformHost"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/window/SplashScreenView;->remove()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/039i;->A05(LX/039i;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A01(LX/039i;)V
    .locals 2

    iget-object v1, p0, LX/039i;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getSplashScreen()Landroid/window/SplashScreen;

    move-result-object v0

    invoke-interface {v0}, Landroid/window/SplashScreen;->clearOnExitAnimationListener()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/039i;->A05(LX/039i;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/039i;)V
    .locals 3

    iget-object v0, p0, LX/039i;->A05:LX/039g;

    invoke-virtual {v0}, LX/039g;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/039i;->A05(LX/039i;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/039i;->A03:Landroid/window/SplashScreenView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/027J;

    invoke-direct {v0, p0}, LX/027J;-><init>(LX/039i;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final A03(LX/039i;)V
    .locals 2

    iget-object v1, p0, LX/039i;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x4d5df80

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/039i;->A03:Landroid/window/SplashScreenView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/window/SplashScreenView;->getIconView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x3650f6c3

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/039i;)V
    .locals 8

    iget-boolean v0, p0, LX/039i;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/039i;->A02:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/039i;->A05:LX/039g;

    const/16 v0, 0x9

    new-instance v4, LX/09NC;

    invoke-direct {v4, p0, v0}, LX/09NC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v5, LX/09NC;

    invoke-direct {v5, p0, v1}, LX/09NC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v6, LX/09NC;

    invoke-direct {v6, p0, v0}, LX/09NC;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/09NL;

    invoke-direct {v7, p0, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/039g;->A0H(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/039i;Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/039i;->A0D:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/039i;->A0D:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/039j;->A00(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/039i;->A06:LX/039j;

    invoke-virtual {v0, p1}, LX/039j;->A02(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/039i;->A01:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/039i;->A05:LX/039g;

    invoke-virtual {v0}, LX/039g;->A0F()V

    iput-object v2, p0, LX/039i;->A02:Landroid/widget/ImageView;

    iget-object v1, p0, LX/039i;->A03:Landroid/window/SplashScreenView;

    iput-object v2, p0, LX/039i;->A03:Landroid/window/SplashScreenView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    invoke-virtual {v1}, Landroid/window/SplashScreenView;->remove()V

    :cond_2
    iget-object v0, p0, LX/039i;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03Ni;->A00(Lcom/instagram/common/session/UserSession;)LX/03Ni;

    move-result-object v0

    invoke-virtual {v0}, LX/03Ni;->A01()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final EG1()Z
    .locals 6

    iget-object v2, p0, LX/039i;->A06:LX/039j;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "host"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "platform"

    :goto_0
    invoke-static {v1, v0}, LX/039j;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/039i;->A09:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/039j;->A03(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/039i;->A05:LX/039g;

    invoke-virtual {v0}, LX/039g;->A0E()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/039j;->A04(Ljava/lang/Integer;)V

    iget-object v5, p0, LX/039i;->A01:Landroid/os/Handler;

    iget-object v4, p0, LX/039i;->A0B:Ljava/lang/Runnable;

    iget-object v3, p0, LX/039i;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821559000e2283L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_0
    const-string v0, "overlay"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/039x;

    invoke-direct {v0, p0}, LX/039x;-><init>(LX/039i;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to dispatch post-splash animation preparation"

    const-string v0, "PostSplashPlatformHost"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/039i;->A05(LX/039i;Ljava/lang/Integer;)V

    :goto_2
    iget-object v2, p0, LX/039i;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getSplashScreen()Landroid/window/SplashScreen;

    move-result-object v1

    new-instance v0, LX/03BW;

    invoke-direct {v0, p0}, LX/03BW;-><init>(LX/039i;)V

    check-cast v0, Landroid/window/SplashScreen$OnExitAnimationListener;

    invoke-interface {v1, v0}, Landroid/window/SplashScreen;->setOnExitAnimationListener(Landroid/window/SplashScreen$OnExitAnimationListener;)V

    iget-boolean v0, p0, LX/039i;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/039i;->A07:Lcom/instagram/ui/splash/animation/PostSplashPlatformHost$finishingObserver$1;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    iget-boolean v0, p0, LX/039i;->A0F:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/039i;->A08:LX/039m;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_2
    iget-boolean v0, p0, LX/039i;->A0D:Z

    if-nez v0, :cond_3

    invoke-static {v3}, LX/03Ni;->A00(Lcom/instagram/common/session/UserSession;)LX/03Ni;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03Ni;->A00:Z

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic FDQ()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-boolean v0, p0, LX/039i;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/039i;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/039i;->A07:Lcom/instagram/ui/splash/animation/PostSplashPlatformHost$finishingObserver$1;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    iget-boolean v0, p0, LX/039i;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/039i;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_1
    iget-object v0, p0, LX/039i;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getSplashScreen()Landroid/window/SplashScreen;

    move-result-object v0

    invoke-interface {v0}, Landroid/window/SplashScreen;->clearOnExitAnimationListener()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/039i;->A05(LX/039i;Ljava/lang/Integer;)V

    return-void
.end method

.method public final synthetic onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method
