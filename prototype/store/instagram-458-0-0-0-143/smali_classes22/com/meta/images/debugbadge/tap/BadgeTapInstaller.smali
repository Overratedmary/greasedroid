.class public final Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0Yt8;

.field public A03:LX/0i9N;

.field public A04:Ljava/util/WeakHashMap;

.field public A05:Ljava/util/WeakHashMap;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/1aXn;

.field public A08:Z


# direct methods
.method private final A00(Landroid/app/Activity;)V
    .locals 4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0}, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A01(Landroid/app/Activity;Landroid/view/Window;Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;)V

    :cond_0
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A05:Ljava/util/WeakHashMap;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A02:LX/0Yt8;

    invoke-virtual {v3, v0, v1}, LX/00gi;->A0w(LX/00fz;Z)V

    :cond_1
    invoke-direct {p0, v3}, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A02(LX/00gi;)V

    :cond_2
    return-void
.end method

.method public static final A01(Landroid/app/Activity;Landroid/view/Window;Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, p2, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jOg;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v4, LX/0jOg;

    if-eqz v0, :cond_0

    check-cast v4, LX/0jOg;

    iget-object v4, v4, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x10

    if-ge v2, v0, :cond_1

    goto :goto_0

    :cond_0
    instance-of v0, v4, Landroidx/appcompat/view/WindowCallbackWrapper;

    if-eqz v0, :cond_1

    check-cast v4, Landroidx/appcompat/view/WindowCallbackWrapper;

    iget-object v4, v4, Landroidx/appcompat/view/WindowCallbackWrapper;->mWrapped:Landroid/view/Window$Callback;

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0jOg;->A0M:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0jOg;->A0J:LX/0WXW;

    iput-object v0, v3, LX/0jOg;->A0F:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v3, LX/0jOg;->A03:I

    :cond_2
    sget-object v0, LX/0jOg;->A0O:LX/0VUU;

    iget-object v5, p2, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A03:LX/0i9N;

    const/16 v0, 0x32

    new-instance v2, LX/0e6Y;

    invoke-direct {v2, p0, p2, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v4, 0x2

    new-instance v3, LX/0jOg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    iput-object p1, v3, LX/0jOg;->A0H:Landroid/view/Window;

    iput-object v5, v3, LX/0jOg;->A0I:LX/0i9N;

    iput-object v2, v3, LX/0jOg;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0jOg;->A06:I

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v2, v0

    iput v2, v3, LX/0jOg;->A02:F

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0jOg;->A0E:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/0jOg;->A08:Landroid/graphics/Matrix;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0jOg;->A0D:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0jOg;->A0C:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0jOg;->A0B:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0jOg;->A0A:Landroid/graphics/Rect;

    new-array v0, v4, [F

    iput-object v0, v3, LX/0jOg;->A0L:[F

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/0jOg;->A09:Landroid/graphics/Matrix;

    const/4 v0, -0x1

    iput v0, v3, LX/0jOg;->A03:I

    iput v0, v3, LX/0jOg;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v3}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private final A02(LX/00gi;)V
    .locals 5

    invoke-virtual {p1}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/008g;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/008g;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0, p0}, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A01(Landroid/app/Activity;Landroid/view/Window;Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;)V

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A02(LX/00gi;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A01:Landroid/os/Handler;

    new-instance v0, LX/0nDG;

    invoke-direct {v0, p0}, LX/0nDG;-><init>(Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A03:LX/0i9N;

    invoke-virtual {v0}, LX/0i9N;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A08:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A08:Z

    iget-object v0, p0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A00:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    iget-object v4, p0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A04:Ljava/util/WeakHashMap;

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Window;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jOg;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jOg;->A0M:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jOg;->A0J:LX/0WXW;

    iput-object v0, v1, LX/0jOg;->A0F:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v1, LX/0jOg;->A03:I

    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-ne v0, v1, :cond_3

    iget-object v0, v1, LX/0jOg;->A0G:Landroid/view/Window$Callback;

    invoke-virtual {v2, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A08:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A08:Z

    iget-object v0, p0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A00:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_5
    iget-object v0, p0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0X8X;

    invoke-virtual {v0}, LX/0X8X;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A00(Landroid/app/Activity;)V

    return-void

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, p0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A02:LX/0Yt8;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A02:LX/0Yt8;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    :cond_1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A03:LX/0i9N;

    invoke-virtual {v0}, LX/0i9N;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A00(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
