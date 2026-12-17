.class public final Lcom/instagram/process/asyncinit/IgSplashScreenActivity;
.super Landroid/app/Activity;
.source ""


# instance fields
.field public A00:Z

.field public A01:Landroid/os/Bundle;

.field public A02:LX/06Fk;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x2f

    new-instance v0, LX/09Mt;

    invoke-direct {v0, p0, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/process/asyncinit/IgSplashScreenActivity;)V
    .locals 7

    iget-object v5, p0, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A02:LX/06Fk;

    if-eqz v5, :cond_2

    const/16 v0, 0xb

    new-instance v4, LX/0Irw;

    invoke-direct {v4, v0}, LX/0Irw;-><init>(I)V

    iget-object v3, v5, LX/06Fk;->A00:Landroid/app/Activity;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/instagram/process/asyncinit/IgSplashHelper$ActivityRecreateLifecycleListener;

    invoke-direct {v0, v5, v4}, Lcom/instagram/process/asyncinit/IgSplashHelper$ActivityRecreateLifecycleListener;-><init>(LX/06Fk;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    sget-object v6, LX/05ca;->A00:LX/05ca;

    iget-object v5, p0, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A03:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20811559000576a4L    # 4.07723961984214E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, p0, v0}, LX/05ca;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x93f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_0
    const/16 v1, 0x22

    if-eqz v2, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v3, v3, v3}, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->overrideActivityTransition(III)V

    invoke-virtual {p0, v4, v3, v3}, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->overrideActivityTransition(III)V

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    if-eqz v2, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v1, :cond_6

    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_6
    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x14c8508

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    move-object v7, p0

    invoke-static {p0}, LX/01xc;->A00(Landroid/app/Activity;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget-boolean v0, LX/07Uj;->A06:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07Uj;->A03(Landroid/content/Intent;)V

    iput-object p1, p0, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A01:Landroid/os/Bundle;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-le v6, v5, :cond_0

    sget-boolean v0, LX/07Uj;->A06:Z

    if-eqz v0, :cond_a

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    const/4 v11, 0x0

    if-ne v1, v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    invoke-static {p0}, LX/05ca;->A01(Landroid/content/Context;)Z

    invoke-static {p0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v9, 0x7f0806d8

    if-eqz v11, :cond_2

    const v9, 0x7f0806d7

    :cond_2
    :goto_0
    invoke-static {p0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    const v10, 0x7f0808c3

    if-eqz v0, :cond_3

    const v10, 0x7f0808c1

    :cond_3
    const v8, 0x7f0602b9

    if-eqz v11, :cond_4

    const v8, 0x7f060053

    :cond_4
    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v9, 0x7f080c61

    goto :goto_0

    :cond_6
    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v2, v0

    if-gtz v2, :cond_7

    sub-int/2addr v4, v1

    if-lez v4, :cond_8

    :cond_7
    const/4 v12, 0x1

    if-le v6, v5, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    new-instance v6, LX/06Fk;

    invoke-direct/range {v6 .. v12}, LX/06Fk;-><init>(Landroid/app/Activity;IIIZZ)V

    iput-object v6, p0, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A02:LX/06Fk;

    invoke-virtual {v6}, LX/06Fk;->A02()V

    :cond_a
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v0, 0x2e

    new-instance v4, LX/09Mt;

    invoke-direct {v4, p0, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/07Uj;->A0A:Landroid/os/ConditionVariable;

    monitor-enter v2

    :try_start_0
    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/09Mt;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_b
    const/16 v1, 0x27

    new-instance v0, LX/0Ir1;

    invoke-direct {v0, v4, v5, v1}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v0, LX/07Uj;->A0H:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    const v0, 0xdd789c9

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x53cd519a

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0Gj0;->A00:LX/0HAo;

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const v0, -0x4ccdaf0f

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.MAIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    new-instance v1, LX/0HAo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HAo;->A02:Landroid/content/Intent;

    iput v2, v1, LX/0HAo;->A00:I

    iput-object v0, v1, LX/0HAo;->A01:Landroid/content/ComponentName;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Gj0;->A00:LX/0HAo;

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x546d25f5

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const v0, -0x55f2d0cb

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A01:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/os/BaseBundle;->clear()V

    iget-object v0, p0, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A01:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string v1, "async_app_init_recreate"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
