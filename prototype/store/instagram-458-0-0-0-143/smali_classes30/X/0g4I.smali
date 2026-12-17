.class public LX/0g4I;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/1A1j;
.implements LX/1A2L;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Bundle;

.field public A02:LX/16zt;

.field public A03:Z

.field public A04:Z

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:LX/0xfP;

.field public A0C:Z

.field public final A0D:LX/0wxL;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    iput v3, p0, LX/0g4I;->A00:I

    new-instance v0, LX/0wxL;

    invoke-direct {v0}, LX/0wxL;-><init>()V

    iput-object v0, p0, LX/0g4I;->A0D:LX/0wxL;

    iput-boolean v3, p0, LX/0g4I;->A0C:Z

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, LX/0g4I;->A0A:I

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, LX/0g4I;->A05:I

    iput v3, p0, LX/0g4I;->A09:I

    iput v3, p0, LX/0g4I;->A06:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0g4I;->A07:I

    iput v0, p0, LX/0g4I;->A08:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0g4I;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    const-class v2, LX/0urF;

    monitor-enter v2

    :try_start_0
    sget v1, LX/0urF;->A00:I

    add-int/lit8 v0, v1, 0xa

    sput v0, LX/0urF;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput v1, p0, LX/0g4I;->A00:I

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0xCj;->A01(Landroid/content/Context;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A00(ZII)V
    .locals 7

    sget-object v0, LX/0rY0;->A0Y:LX/0rY0;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;)V

    invoke-virtual {p0}, LX/0g4I;->A04()Z

    move-result v0

    const-string v2, "ReactRootView"

    if-nez v0, :cond_0

    sget-object v0, LX/0rY0;->A0X:LX/0rY0;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;)V

    const-string v0, "Unable to update root layout specs for uninitialized ReactInstanceManager"

    invoke-static {v2, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, LX/0g4I;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, LX/0g4I;->getCurrentReactContext()LX/0e9h;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getUIManager(LX/0e9h;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0wGj;->A00(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v6, v0, Landroid/graphics/Point;->y:I

    if-nez p1, :cond_1

    iget v0, p0, LX/0g4I;->A07:I

    if-ne v5, v0, :cond_1

    iget v0, p0, LX/0g4I;->A08:I

    if-eq v6, v0, :cond_2

    :cond_1
    iget v2, p0, LX/0g4I;->A00:I

    move v3, p2

    move v4, p3

    invoke-interface/range {v1 .. v6}, Lcom/facebook/react/bridge/UIManager;->updateRootLayoutSpecs(IIIII)V

    :cond_2
    iput v5, p0, LX/0g4I;->A07:I

    iput v6, p0, LX/0g4I;->A08:I

    :cond_3
    sget-object v0, LX/0rY0;->A0X:LX/0rY0;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;)V

    return-void

    :cond_4
    sget-object v0, LX/0rY0;->A0X:LX/0rY0;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;)V

    const-string v0, "Unable to update root layout specs for ReactRootView: no rootViewTag set yet"

    invoke-static {v2, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getCustomGlobalLayoutListener()LX/0xfP;
    .locals 1

    iget-object v0, p0, LX/0g4I;->A0B:LX/0xfP;

    if-nez v0, :cond_0

    new-instance v0, LX/0xfP;

    invoke-direct {v0, p0}, LX/0xfP;-><init>(LX/0g4I;)V

    iput-object v0, p0, LX/0g4I;->A0B:LX/0xfP;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/view/MotionEvent;)V
    .locals 3

    instance-of v0, p0, LX/0k4d;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0k4d;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0k4d;->A05:LX/0vti;

    invoke-virtual {v0}, LX/0vti;->A01()LX/19ik;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0k4d;->A06:LX/0xAR;

    invoke-static {v0}, LX/0vti;->A00(LX/0vti;)Lcom/facebook/react/runtime/ReactHostImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0xAa;->A00(Lcom/facebook/react/runtime/ReactHostImpl;)LX/0e9h;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, p1, v0, v2}, LX/0xAR;->A02(Landroid/view/MotionEvent;LX/0e9h;LX/19ik;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "ReactSurfaceView"

    const-string v0, "Unable to dispatch touch events to JS as the React instance has not been attached"

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0g4I;->A03()Z

    move-result v0

    const-string v1, "ReactRootView"

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0g4I;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Unable to dispatch touch to JS before the dispatcher is available"

    :goto_1
    invoke-static {v1, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "Unable to dispatch touch to JS as the catalyst instance has not been attached"

    goto :goto_1
.end method

.method public final A02(Landroid/view/MotionEvent;Z)V
    .locals 3

    instance-of v0, p0, LX/0k4d;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0k4d;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0k4d;->A01:LX/0xOh;

    const-string v1, "ReactSurfaceView"

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/0k4d;->A05:LX/0vti;

    invoke-virtual {v0}, LX/0vti;->A01()LX/19ik;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1, v0, p2}, LX/0xOh;->A06(Landroid/view/MotionEvent;LX/19ik;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Unable to dispatch pointer events to JS as the React instance has not been attached"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0g4I;->A03()Z

    move-result v0

    const-string v1, "ReactRootView"

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0g4I;->A05()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "Unable to dispatch touch to JS as the catalyst instance has not been attached"

    :goto_0
    invoke-static {v1, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-boolean v0, Lcom/facebook/react/config/ReactFeatureFlags;->dispatchPointerEvents:Z

    if-eqz v0, :cond_0

    const-string v0, "Unable to dispatch pointer events to JS before the dispatcher is available"

    goto :goto_0
.end method

.method public final A03()Z
    .locals 2

    instance-of v0, p0, LX/0k4d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0k4d;

    iget-object v1, v0, LX/0k4d;->A05:LX/0vti;

    iget-object v0, v1, LX/0vti;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0vti;->A00(LX/0vti;)Lcom/facebook/react/runtime/ReactHostImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/react/runtime/ReactHostImpl;->bridgelessReactContextRef:LX/0xAa;

    invoke-virtual {v0}, LX/0xAa;->A02()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A04()Z
    .locals 2

    instance-of v0, p0, LX/0k4d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0k4d;

    iget-object v1, v0, LX/0k4d;->A05:LX/0vti;

    iget-object v0, v1, LX/0vti;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0vti;->A00(LX/0vti;)Lcom/facebook/react/runtime/ReactHostImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/react/runtime/ReactHostImpl;->reactInstance:Lcom/facebook/react/runtime/ReactInstance;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A05()Z
    .locals 1

    instance-of v0, p0, LX/0k4d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0k4d;

    iget-object v0, v0, LX/0k4d;->A05:LX/0vti;

    iget-object v0, v0, LX/0vti;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0g4I;->A03:Z

    return v0
.end method

.method public final FDI()V
    .locals 3

    instance-of v0, p0, LX/0k4d;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0k4d;

    iget-object v0, v2, LX/0k4d;->A05:LX/0vti;

    invoke-virtual {v0}, LX/0vti;->A01()LX/19ik;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0k4d;->A06:LX/0xAR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xAR;->A00:Z

    iget-object v1, v2, LX/0k4d;->A01:LX/0xOh;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, LX/0xOh;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0g4I;->A03()Z

    move-result v0

    const-string v1, "ReactRootView"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0g4I;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Unable to dispatch touch to JS before the dispatcher is available"

    :goto_0
    invoke-static {v1, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Unable to dispatch touch to JS as the catalyst instance has not been attached"

    goto :goto_0
.end method

.method public final FDM(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4

    instance-of v0, p0, LX/0k4d;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0k4d;

    iget-object v0, v3, LX/0k4d;->A05:LX/0vti;

    invoke-virtual {v0}, LX/0vti;->A01()LX/19ik;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0k4d;->A06:LX/0xAR;

    invoke-static {v0}, LX/0vti;->A00(LX/0vti;)Lcom/facebook/react/runtime/ReactHostImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0xAa;->A00(Lcom/facebook/react/runtime/ReactHostImpl;)LX/0e9h;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, p2, v0, v2}, LX/0xAR;->A03(Landroid/view/MotionEvent;LX/0e9h;LX/19ik;)V

    iget-object v0, v3, LX/0k4d;->A01:LX/0xOh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1, v2}, LX/0xOh;->A05(Landroid/view/MotionEvent;Landroid/view/View;LX/19ik;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0g4I;->A03()Z

    move-result v0

    const-string v1, "ReactRootView"

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0g4I;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Unable to dispatch touch to JS before the dispatcher is available"

    :goto_1
    invoke-static {v1, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "Unable to dispatch touch to JS as the catalyst instance has not been attached"

    goto :goto_1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    move-object v2, p0

    instance-of v0, p0, LX/0k4d;

    if-eqz v0, :cond_0

    check-cast v2, LX/0k4d;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0k9K;

    invoke-direct {v1, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/0k9K;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0k4d;->A05:LX/0vti;

    invoke-static {v0}, LX/0vti;->A00(LX/0vti;)Lcom/facebook/react/runtime/ReactHostImpl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/react/runtime/ReactHostImpl;->handleHostException$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_runtime_coreAndroid(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0g4I;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0k9K;

    invoke-direct {v1, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p0, v1, LX/0k9K;->A00:Landroid/view/View;

    invoke-virtual {p0}, LX/0g4I;->getCurrentReactContext()LX/0e9h;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0e9h;->A0F(Ljava/lang/Exception;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_2
    throw v1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 10

    invoke-virtual {p0}, LX/0g4I;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0g4I;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0g4I;->getCurrentReactContext()LX/0e9h;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v3, p0, LX/0g4I;->A0D:LX/0wxL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v7

    if-eqz v7, :cond_8

    const/4 v0, 0x1

    if-eq v7, v0, :cond_8

    :cond_1
    :goto_0
    move-object v2, p0

    instance-of v0, p0, LX/0k4d;

    if-eqz v0, :cond_6

    check-cast v2, LX/0k4d;

    iget-object v4, v2, LX/0k4d;->A00:LX/0vIE;

    const-string v1, "ReactSurfaceView"

    if-nez v4, :cond_3

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableKeyEvents()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Unable to dispatch key events to JS before the dispatcher is available"

    :goto_1
    invoke-static {v1, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v0, v2, LX/0k4d;->A05:LX/0vti;

    invoke-virtual {v0}, LX/0vti;->A01()LX/19ik;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v0, LX/0vti;->A01:Lcom/facebook/react/fabric/SurfaceHandlerBinding;

    invoke-virtual {v0}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->getSurfaceId()I

    move-result v2

    iget v1, v4, LX/0vIE;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget v0, v4, LX/0vIE;->A00:I

    new-instance v1, LX/0l6v;

    invoke-direct {v1, p1, v2, v0}, LX/0l6J;-><init>(Landroid/view/KeyEvent;II)V

    :goto_3
    invoke-interface {v3, v1}, LX/19ik;->Aiz(LX/0wpR;)V

    goto :goto_2

    :cond_4
    iget v0, v4, LX/0vIE;->A00:I

    new-instance v1, LX/0l6r;

    invoke-direct {v1, p1, v2, v0}, LX/0l6J;-><init>(Landroid/view/KeyEvent;II)V

    goto :goto_3

    :cond_5
    const-string v0, "Unable to dispatch key events to JS as the React instance has not been attached"

    goto :goto_1

    :cond_6
    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableKeyEvents()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0g4I;->A03()Z

    move-result v0

    const-string v1, "ReactRootView"

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0g4I;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Unable to dispatch key event to JS before the dispatcher is available"

    goto :goto_1

    :cond_7
    const-string v0, "Unable to dispatch key event to JS as the catalyst instance has not been attached"

    goto :goto_1

    :cond_8
    sget-object v2, LX/0wxL;->A01:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget v6, v3, LX/0wxL;->A00:I

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, LX/0wxL;->A00(LX/0e9h;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :cond_9
    const-string v1, "ReactRootView"

    const-string v0, "Unable to handle key event as the catalyst instance has not been attached"

    invoke-static {v1, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    move-object v2, p1

    if-lt v1, v0, :cond_2

    const v0, 0x7f0b2877

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/BlendMode;

    if-eqz v1, :cond_0

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v5

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v6

    const/4 v3, 0x0

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final finalize()V
    .locals 2

    iget-boolean v0, p0, LX/0g4I;->A03:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "The application this ReactRootView was rendering was not unmounted before the ReactRootView was garbage collected. This usually means that your application is leaking large amounts of memory. To solve this, make sure to call ReactRootView#unmountReactApplication in the onDestroy() of your hosting Activity or in the onDestroyView() of your hosting Fragment."

    invoke-static {v1, v0}, LX/00Ak;->A03(ZLjava/lang/String;)V

    return-void
.end method

.method public getAppProperties()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/0g4I;->A01:Landroid/os/Bundle;

    return-object v0
.end method

.method public getCurrentReactContext()LX/0e9h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHeightMeasureSpec()I
    .locals 1

    iget v0, p0, LX/0g4I;->A05:I

    return v0
.end method

.method public getJSModuleName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRootViewGroup()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method public getRootViewTag()I
    .locals 1

    iget v0, p0, LX/0g4I;->A00:I

    return v0
.end method

.method public getState()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    iget-object v0, p0, LX/0g4I;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public getSurfaceID()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0g4I;->A01:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "surfaceID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getUIManagerType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getWidthMeasureSpec()I
    .locals 1

    iget v0, p0, LX/0g4I;->A0A:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x4c660057

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/0g4I;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-direct {p0}, LX/0g4I;->getCustomGlobalLayoutListener()LX/0xfP;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-direct {p0}, LX/0g4I;->getCustomGlobalLayoutListener()LX/0xfP;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const v0, -0x727ca48f

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x361f327c    # -1841584.5f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0g4I;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-direct {p0}, LX/0g4I;->getCustomGlobalLayoutListener()LX/0xfP;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const v0, -0x71c374fb

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 9

    const v0, -0x8e01dcb

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-virtual {p0}, LX/0g4I;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0g4I;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0g4I;->getCurrentReactContext()LX/0e9h;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0g4I;->A0D:LX/0wxL;

    iget v5, v0, LX/0wxL;->A00:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    const-string v4, "blur"

    const-wide/16 v7, -0x1

    invoke-static/range {v3 .. v8}, LX/0wxL;->A00(LX/0e9h;Ljava/lang/String;IIJ)V

    :cond_0
    iput v6, v0, LX/0wxL;->A00:I

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    const v0, -0x5e9a5da0

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void

    :cond_2
    const-string v1, "ReactRootView"

    const-string v0, "Unable to handle focus changed event as the catalyst instance has not been attached"

    invoke-static {v1, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    const v0, 0x16fd6341

    goto :goto_0
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0g4I;->A02(Landroid/view/MotionEvent;Z)V

    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onInterceptHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0g4I;->A02(Landroid/view/MotionEvent;Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0g4I;->A01(Landroid/view/MotionEvent;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0g4I;->A02(Landroid/view/MotionEvent;Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 3

    iget-boolean v0, p0, LX/0g4I;->A0C:Z

    if-eqz v0, :cond_0

    iget v2, p0, LX/0g4I;->A0A:I

    iget v1, p0, LX/0g4I;->A05:I

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, LX/0g4I;->A00(ZII)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    const-string v3, "ReactRootView.onMeasure"

    const v0, -0x39d64728

    const-wide/16 v1, 0x2000

    invoke-static {v1, v2, v3, v0}, LX/03vm;->A03(JLjava/lang/String;I)V

    sget-object v0, LX/0rY0;->A0W:LX/0rY0;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;)V

    :try_start_0
    iget v0, p0, LX/0g4I;->A0A:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/0g4I;->A05:I

    const/4 v9, 0x0

    if-eq p2, v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    iput p1, p0, LX/0g4I;->A0A:I

    iput p2, p0, LX/0g4I;->A05:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_2

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v7, v0, :cond_3

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    :cond_3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_4

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v8, v0, :cond_5

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :goto_3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    :cond_5
    invoke-virtual {p0, v4, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    iput-boolean v5, p0, LX/0g4I;->A0C:Z

    invoke-virtual {p0}, LX/0g4I;->A04()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0g4I;->A05()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v3, "attachToReactInstanceManager"

    const v0, 0x63968cef

    invoke-static {v1, v2, v3, v0}, LX/03vm;->A03(JLjava/lang/String;I)V

    sget-object v0, LX/0rY0;->A0U:LX/0rY0;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_6

    const-string v0, "Trying to attach a ReactRootView with an explicit id already set to ["

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]. React Native uses the id field to track react tags and will overwrite this field. If that is fine, explicitly overwrite the id field to View.NO_ID."

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0k9K;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "ReactRootView"

    invoke-static {v0, v3}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    :try_start_1
    iget-boolean v0, p0, LX/0g4I;->A03:Z

    if-eqz v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/0rY0;->A0T:LX/0rY0;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;)V

    const v0, -0x43ee60e5

    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :try_start_3
    iput-boolean v5, p0, LX/0g4I;->A03:Z

    const/4 v0, 0x0

    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v3

    sget-object v0, LX/0rY0;->A0T:LX/0rY0;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;)V

    const v0, 0x497163ba    # 988731.6f

    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    throw v3

    :cond_8
    if-nez v9, :cond_9

    iget v0, p0, LX/0g4I;->A09:I

    if-ne v0, v4, :cond_9

    iget v0, p0, LX/0g4I;->A06:I

    if-eq v0, v6, :cond_a

    :cond_9
    iget v3, p0, LX/0g4I;->A0A:I

    iget v0, p0, LX/0g4I;->A05:I

    invoke-direct {p0, v5, v3, v0}, LX/0g4I;->A00(ZII)V

    :cond_a
    :goto_4
    iput v4, p0, LX/0g4I;->A09:I

    iput v6, p0, LX/0g4I;->A06:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object v0, LX/0rY0;->A0V:LX/0rY0;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;)V

    const v0, 0x3ebc964

    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    return-void

    :catchall_1
    move-exception v3

    sget-object v0, LX/0rY0;->A0V:LX/0rY0;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;)V

    const v0, 0x61861b46

    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    throw v3
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const v0, 0xb32ff6a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-virtual {p0, p1}, LX/0g4I;->A01(Landroid/view/MotionEvent;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0g4I;->A02(Landroid/view/MotionEvent;Z)V

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const v0, -0x3f194b15

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    instance-of v0, p1, LX/17Rz;

    if-eqz v0, :cond_0

    new-instance v0, LX/10yE;

    invoke-direct {v0, p1, p0}, LX/10yE;-><init>(Landroid/view/View;LX/0g4I;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, p0, LX/0g4I;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0g4I;->A04:Z

    invoke-virtual {p0}, LX/0g4I;->getJSModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0rY0;->A03:LX/0rY0;

    iget v0, p0, LX/0g4I;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, LX/0g4I;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0g4I;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0g4I;->getCurrentReactContext()LX/0e9h;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0g4I;->A0D:LX/0wxL;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v2, LX/0wxL;->A00:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget v5, v2, LX/0wxL;->A00:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    const-string v4, "blur"

    const-wide/16 v7, -0x1

    invoke-static/range {v3 .. v8}, LX/0wxL;->A00(LX/0e9h;Ljava/lang/String;IIJ)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/0wxL;->A00:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v5

    const-string v4, "focus"

    const-wide/16 v7, -0x1

    invoke-static/range {v3 .. v8}, LX/0wxL;->A00(LX/0e9h;Ljava/lang/String;IIJ)V

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_2
    const-string v1, "ReactRootView"

    const-string v0, "Unable to handle child focus changed event as the catalyst instance has not been attached"

    invoke-static {v1, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public setAppProperties(Landroid/os/Bundle;)V
    .locals 4

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iput-object p1, p0, LX/0g4I;->A01:Landroid/os/Bundle;

    iget v1, p0, LX/0g4I;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const-string v1, "ReactRootView.runApplication"

    const v0, 0x6ea32c3a

    const-wide/16 v2, 0x2000

    invoke-static {v2, v3, v1, v0}, LX/03vm;->A03(JLjava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, LX/0g4I;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0g4I;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0g4I;->getCurrentReactContext()LX/0e9h;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x20a562d5

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/0e9h;->A07()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x673991bd

    invoke-static {v2, v3, v0}, LX/03vm;->A02(JI)V

    throw v1

    :cond_1
    const v0, -0xe4dcaf3

    :goto_0
    invoke-static {v2, v3, v0}, LX/03vm;->A02(JI)V

    :cond_2
    return-void
.end method

.method public setEventListener(LX/16zt;)V
    .locals 0

    iput-object p1, p0, LX/0g4I;->A02:LX/16zt;

    return-void
.end method

.method public setIsFabric(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setRootViewTag(I)V
    .locals 0

    iput p1, p0, LX/0g4I;->A00:I

    return-void
.end method

.method public setShouldLogContentAppeared(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0g4I;->A04:Z

    return-void
.end method
