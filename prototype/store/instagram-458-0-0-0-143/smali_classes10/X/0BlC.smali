.class public final LX/0BlC;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PlL;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:LX/0Aic;

.field public A05:LX/0God;

.field public A06:LX/0GHY;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/WeakHashMap;

.field public A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public volatile A0G:LX/0983;

.field public volatile A0H:Ljava/lang/String;

.field public volatile A0I:Z

.field public volatile A0J:Z

.field public volatile A0K:Z


# direct methods
.method public static final A00(LX/0BlC;)V
    .locals 9

    iget-boolean v0, p0, LX/0BlC;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BlC;->A0G:LX/0983;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, LX/0BlC;->A02:J

    iget v6, p0, LX/0BlC;->A00:F

    iget v7, p0, LX/0BlC;->A01:F

    const/4 v8, 0x0

    const/4 v5, 0x3

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v8, p0, LX/0BlC;->A0E:Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0BlC;LX/0983;)V
    .locals 8

    :try_start_0
    iget-boolean v0, p0, LX/0BlC;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BlC;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, p0, LX/0BlC;->A0H:Ljava/lang/String;

    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object v0, p1

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0BSs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BSs;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BSs;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v7

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    check-cast p1, LX/0Bqc;

    iget-object v0, p1, LX/0Bqc;->A05:LX/0965;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0BlC;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0BlC;->A08:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    :try_start_2
    iget-object v0, p0, LX/0BlC;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0BTw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BTw;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0BTw;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0BTw;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0BTw;->A00:Landroid/content/Context;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1, v6}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Auto-click failed: button script injection error"

    const-string v0, "IGLeadGenAutoClick"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(LX/0BlC;Z)V
    .locals 4

    iget-boolean v0, p0, LX/0BlC;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0BlC;->A0G:LX/0983;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0BlC;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0BlC;->A0J:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0BlC;->A0H:Ljava/lang/String;

    invoke-static {p0}, LX/0BlC;->A00(LX/0BlC;)V

    iget-object v0, p0, LX/0BlC;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BlC;->A05:LX/0God;

    invoke-virtual {v0}, LX/0God;->A00()V

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    move-object v0, v3

    check-cast v0, LX/0Bqc;

    iget-object v2, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BlC;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v1, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0BlC;->A0G:LX/0983;

    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, LX/0BlC;->A0J:Z

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0BlC;->A01(LX/0BlC;LX/0983;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/0mes;

    invoke-direct {v0, v3, p0, v1}, LX/0mes;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final Gdx(LX/0hHu;)V
    .locals 4

    invoke-virtual {p1}, LX/0hHu;->A00()Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-boolean v1, p0, LX/0BlC;->A0K:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v3, p0, LX/0BlC;->A0K:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v2}, LX/0BlC;->A02(LX/0BlC;Z)V

    :cond_2
    iget-boolean v0, p0, LX/0BlC;->A0F:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0BlC;->A0D:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v0, p0, LX/0BlC;->A0K:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0BlC;->A0J:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0BlC;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0983;

    if-eqz v0, :cond_4

    invoke-static {p0, v0}, LX/0BlC;->A01(LX/0BlC;LX/0983;)V

    :cond_4
    return-void
.end method

.method public final destroy()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0BlC;->A0H:Ljava/lang/String;

    invoke-static {p0}, LX/0BlC;->A00(LX/0BlC;)V

    iget-object v0, p0, LX/0BlC;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BlC;->A0I:Z

    invoke-static {p0, v0}, LX/0BlC;->A02(LX/0BlC;Z)V

    iget-object v2, p0, LX/0BlC;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0P9x;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iput-object v3, p0, LX/0BlC;->A0G:LX/0983;

    iget-object v0, p0, LX/0BlC;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-super {p0}, LX/0IGP;->destroy()V

    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onDomLoaded(LX/0983;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0BlC;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0BlC;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0BlC;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0BlC;->A0K:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0BlC;->A03:Landroid/os/Handler;

    new-instance v0, LX/0KZ3;

    invoke-direct {v0, p0, p1}, LX/0KZ3;-><init>(LX/0BlC;LX/0983;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0BlC;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0BlC;->A0K:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0BlC;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0BlC;->A0K:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {p0, p1}, LX/0BlC;->A01(LX/0BlC;LX/0983;)V

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final pushNewWebView(LX/0983;LX/0983;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0BlC;->A0H:Ljava/lang/String;

    iput-object p1, p0, LX/0BlC;->A0G:LX/0983;

    iget-object v0, p0, LX/0BlC;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BlC;->A04:LX/0Aic;

    move-object v0, p1

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BlC;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    new-instance v2, LX/0IDg;

    invoke-direct {v2, p0, v0}, LX/0IDg;-><init>(Ljava/lang/Object;I)V

    const-string v1, "fbIABClickButtonExpression"

    sget-object v0, LX/0DpH;->A03:LX/0DpH;

    invoke-static {v2, v3, v0, p1, v1}, LX/0Aic;->A01(LX/0PUZ;LX/0Aic;LX/0DpH;LX/0983;Ljava/lang/String;)LX/0NWO;

    move-result-object v1

    iget-object v0, p0, LX/0BlC;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final webViewPopped(LX/0983;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BlC;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9x;->remove()V

    :cond_0
    iget-object v0, p0, LX/0BlC;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/0BlC;->A0G:LX/0983;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0BlC;->A0H:Ljava/lang/String;

    invoke-static {p0}, LX/0BlC;->A00(LX/0BlC;)V

    iget-object v0, p0, LX/0BlC;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0BlC;->A0G:LX/0983;

    :cond_1
    invoke-static {p0, v2}, LX/0BlC;->A02(LX/0BlC;Z)V

    return-void
.end method
