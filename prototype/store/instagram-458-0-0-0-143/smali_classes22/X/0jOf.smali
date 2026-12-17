.class public final LX/0jOf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;Landroid/view/Window;LX/02iz;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0jOf;->$t:I

    iput-object p1, p0, LX/0jOf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jOf;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0jOf;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jOf;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Window$Callback;Landroid/view/Window;Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0jOf;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0jOf;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0jOf;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0jOf;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0jOf;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, LX/0jOf;->$t:I

    move-object/from16 v4, p1

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0jOf;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0jOf;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/02iz;->A00:Z

    :cond_2
    iget-object v0, v5, LX/0jOf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0, v4}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    if-eqz p1, :cond_2

    iget-object v2, v5, LX/0jOf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;

    iget-object v1, v5, LX/0jOf;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    sget-object v0, Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;->$redex_init_class:Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;

    iget-object v3, v2, Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;->A01:LX/0woG;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    invoke-static {v1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    new-instance v1, LX/0fHq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0fHq;->A01:F

    iput v0, v1, LX/0fHq;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0woG;->A08:LX/0fHq;

    :cond_4
    iget-object v1, v3, LX/0woG;->A0G:Ljava/util/Map;

    sget-object v0, LX/0rWP;->A0C:LX/0rWP;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0l8m;

    if-eqz v0, :cond_2

    check-cast v3, LX/0l8m;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0l8m;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0l8m;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    const-string v8, "timestamp"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/081P;->A00(J)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v6, "phase"

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v6, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v9

    const-string v6, "x"

    invoke-virtual {v4, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v6, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v10

    const-string v6, "y"

    invoke-virtual {v4, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v6, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v11

    const-string v6, "majorRadius"

    invoke-virtual {v4, v1}, Landroid/view/MotionEvent;->getTouchMajor(I)F

    move-result v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v0, v7

    invoke-static {v6, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v12

    const-string v6, "majorRadiusTolerance"

    invoke-virtual {v4, v1}, Landroid/view/MotionEvent;->getTouchMinor(I)F

    move-result v0

    div-float/2addr v0, v7

    invoke-static {v6, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v13

    const-string v6, "force"

    invoke-virtual {v4, v1}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v0

    invoke-static {v6, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v14

    const-string v6, "maximumPossibleForce"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v15

    const-string v6, "touchType"

    invoke-virtual {v4, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    invoke-static {v6, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v16

    filled-new-array/range {v8 .. v16}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    iget-object v8, v3, LX/0l8m;->A00:Ljava/util/List;

    monitor-enter v8

    :try_start_0
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/16 v0, 0x19

    if-lt v6, v0, :cond_6

    iget-object v7, v3, LX/0l8m;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_5

    const-string v6, "records"

    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v8

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    return-void
.end method

.method public final onContentChanged()V
    .locals 1

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public final onSearchRequested()Z
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    .line 268435457
    .line 268435458
    check-cast v0, Landroid/view/Window$Callback;

    .line 268435459
    .line 268435460
    invoke-interface {v0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    return v0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onSearchRequested(Landroid/view/SearchEvent;)Z

    move-result v0

    return v0
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    .line 268435457
    .line 268435458
    check-cast v0, Landroid/view/Window$Callback;

    .line 268435459
    .line 268435460
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, LX/0jOf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    return-object v0
.end method
