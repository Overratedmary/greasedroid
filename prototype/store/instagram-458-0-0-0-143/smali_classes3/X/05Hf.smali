.class public final LX/05Hf;
.super LX/06r3;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field public static A0Q:Landroid/view/ViewTreeObserver;

.field public static final A0R:LX/0VUU;

.field public static final A0S:Ljava/util/WeakHashMap;


# instance fields
.field public A00:Landroid/view/Surface;

.field public A01:Landroid/view/SurfaceControl;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Landroid/view/SurfaceControl;

.field public A09:Landroid/view/SurfaceControl;

.field public A0A:Landroid/view/ViewTreeObserver;

.field public A0B:LX/0Jay;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Z

.field public final A0H:Landroid/view/SurfaceView;

.field public final A0I:LX/0P1y;

.field public final A0J:Ljava/util/ArrayList;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/03Re;

.field public final A0N:LX/0MaD;

.field public final A0O:Ljava/lang/Runnable;

.field public volatile A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/05Hf;->A0S:Ljava/util/WeakHashMap;

    const/4 v0, 0x2

    new-instance v2, LX/08fS;

    invoke-direct {v2, v0}, LX/08fS;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05Hf;->A0R:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceControl;Landroid/view/SurfaceView;LX/03Re;LX/03Re;LX/05Fc;LX/0P1y;LX/0MaD;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3, p4, p5, p7}, LX/06r3;-><init>(LX/03Re;LX/03Re;LX/05Fc;LX/0Luw;)V

    iput-object p2, p0, LX/05Hf;->A0H:Landroid/view/SurfaceView;

    iput-object p1, p0, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    iput-object p7, p0, LX/05Hf;->A0N:LX/0MaD;

    iput-object p6, p0, LX/05Hf;->A0I:LX/0P1y;

    iput-object p4, p0, LX/05Hf;->A0M:LX/03Re;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/05Hf;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    new-instance v2, LX/08fS;

    invoke-direct {v2, v0}, LX/08fS;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Hf;->A0L:LX/0VUU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05Hf;->A0J:Ljava/util/ArrayList;

    new-instance v0, LX/0Kuy;

    invoke-direct {v0, p0}, LX/0Kuy;-><init>(LX/05Hf;)V

    iput-object v0, p0, LX/05Hf;->A0O:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string/jumbo p0, "null"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final synthetic A01()Ljava/util/WeakHashMap;
    .locals 1

    sget-object v0, LX/05Hf;->A0S:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method private final A02()V
    .locals 2

    iget-object v1, p0, LX/06r3;->A02:LX/05Fc;

    iget-boolean v0, v1, LX/05Fc;->A0c:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/05Hf;->A07(LX/05Hf;)V

    :cond_0
    :goto_0
    iget-boolean v0, v1, LX/05Fc;->A0e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/05Fc;->A0G:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/05Hf;->A0Q:Landroid/view/ViewTreeObserver;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/05Fc;->A0G:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/05Hf;->A0Q:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    :goto_1
    invoke-direct {p0, v0}, LX/05Hf;->A06(Landroid/view/ViewTreeObserver;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/05Hf;->A0H:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method private final A03()V
    .locals 3

    const-string v1, "GrootControlSurfaceViewListenerImpl.detachSurfaceControl"

    const v0, 0x46225a77

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "detachSurfaceControl"

    const-string v1, "SurfaceControl is not valid during detach"

    const-string v0, "SURFACE_CONTROL_INVALID_ON_DETACH"

    invoke-direct {p0, v2, v1, v0}, LX/05Hf;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4a427300    # 3185856.0f

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/06r3;->A02:LX/05Fc;

    new-instance v2, LX/05Ue;

    invoke-direct {v2, v0}, LX/05Ue;-><init>(LX/05Fc;)V

    iget-object v1, p0, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05Ue;->A07(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)V

    iget-object v0, p0, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v1}, LX/05Ue;->A06(Landroid/view/SurfaceControl;II)V

    iget-object v0, p0, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v0, v1}, LX/05Ue;->A08(Landroid/view/SurfaceControl;Z)V

    iget-object v0, p0, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v0}, LX/05Ue;->A04(Landroid/view/SurfaceControl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    :try_start_1
    invoke-virtual {v2, v0}, LX/05Ue;->A02(Landroid/view/SurfaceControl;)V

    iget-object v0, p0, LX/05Hf;->A0B:LX/0Jay;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Jay;->A02()V

    :cond_1
    const v0, 0x5dcf093b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x27cce47a

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method private final A04()V
    .locals 5

    iget-object v1, p0, LX/06r3;->A02:LX/05Fc;

    invoke-direct {p0}, LX/05Hf;->A05()V

    const/4 v4, 0x0

    iget-boolean v0, v1, LX/05Fc;->A0c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05Hf;->A0H:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    sget-object v2, LX/05Hf;->A0S:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Hf;

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_1

    iget-object v0, v1, LX/05Hf;->A0A:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v4, v1, LX/05Hf;->A0A:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, LX/05Hf;->A0A:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iput-object v3, p0, LX/05Hf;->A0A:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2, v3, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object v0, p0, LX/05Hf;->A0H:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_4
    iget-boolean v0, v1, LX/05Fc;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05Hf;->A0H:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    sput-object v0, LX/05Hf;->A0Q:Landroid/view/ViewTreeObserver;

    goto :goto_0
.end method

.method private final A05()V
    .locals 3

    iget-object v2, p0, LX/05Hf;->A0J:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A06(Landroid/view/ViewTreeObserver;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/05Hf;->A05()V

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/06r3;->A02:LX/05Fc;

    iget-object v0, v0, LX/05Fc;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Kyx;

    invoke-direct {v0, p1, p0}, LX/0Kyx;-><init>(Landroid/view/ViewTreeObserver;LX/05Hf;)V

    invoke-direct {p0, v0}, LX/05Hf;->A0B(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A07(LX/05Hf;)V
    .locals 3

    iget-object v1, p0, LX/05Hf;->A0A:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, LX/05Hf;->A06(Landroid/view/ViewTreeObserver;)V

    :cond_0
    iput-object v0, p0, LX/05Hf;->A0A:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    new-instance v2, LX/0Kyw;

    invoke-direct {v2, v1, p0}, LX/0Kyw;-><init>(Landroid/view/ViewTreeObserver;LX/05Hf;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, LX/05Hf;->A05()V

    :cond_1
    invoke-virtual {v2}, LX/0Kyw;->run()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/06r3;->A02:LX/05Fc;

    iget-object v0, v0, LX/05Fc;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, LX/05Hf;->A0B(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic A08(LX/05Hf;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string/jumbo v2, "surfaceDestroyed"

    const-string v1, "SurfaceControl is not valid during release in surfaceDestroyed"

    const-string v0, "SURFACE_CONTROL_INVALID_ON_DESTROY"

    invoke-direct {p0, v2, v1, v0}, LX/05Hf;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic A09(LX/05Hf;)V
    .locals 0

    invoke-direct {p0}, LX/05Hf;->A05()V

    return-void
.end method

.method public static final synthetic A0A(LX/05Hf;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Hf;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return-void
.end method

.method private final A0B(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v2, p0, LX/05Hf;->A0J:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Hf;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/05Hf;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A0C(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 9

    iget-object v4, p0, LX/05Hf;->A0B:LX/0Jay;

    if-eqz v4, :cond_5

    iget-object v7, p0, LX/05Hf;->A0H:Landroid/view/SurfaceView;

    invoke-virtual {v7}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    invoke-static {v0}, LX/05Hf;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sc"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sc_valid"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0Jay;->A0A:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/0Jay;->A01()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-static {v0}, LX/05Hf;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "sc_parent"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Jay;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sc_shown"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "host_sc"

    invoke-static {v2}, LX/05Hf;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "host_sc_valid"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/05Hf;->A09:Landroid/view/SurfaceControl;

    invoke-static {v0}, LX/05Hf;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "memo_host_sc"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/05Hf;->A08:Landroid/view/SurfaceControl;

    invoke-static {v0}, LX/05Hf;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "memo_sc"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/05Hf;->A0F:Ljava/lang/Integer;

    iget-object v1, p0, LX/05Hf;->A0E:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "x"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "buffer"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v0, "detached"

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06r3;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v5, :cond_6

    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x963

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/05Hf;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "view_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "view"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "view_attached"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "pip"

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06r3;->A02:LX/05Fc;

    iget-boolean v5, v0, LX/05Fc;->A0Z:Z

    const-string/jumbo v0, "skip_same_sc="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",fix_stale_memo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",fix_zero_buffer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",reparent_on_view_attach="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cfg"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0Jay;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "last_reparent_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Jay;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "would_skip"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0Jay;->A09:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "forced"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Jay;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "applied"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Jay;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "new_buffer"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Jay;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input_size"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reparent_result"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string/jumbo v0, "reparent"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v4, LX/0Jay;->A00:I

    if-lez v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dropped_reparents"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v2, v4, LX/0Jay;->A00:I

    :cond_4
    iput v2, v4, LX/0Jay;->A01:I

    :cond_5
    return-void

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    const-string/jumbo v1, "unknown"

    goto/16 :goto_0
.end method

.method private final A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/06r3;->A02:LX/05Fc;

    iget-boolean v0, v0, LX/05Fc;->A0K:Z

    if-eqz v0, :cond_0

    const-string v0, "[GrootControlSurfaceViewListenerImpl] "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/08qj;->A01:LX/08qj;

    iget-object v0, v0, LX/08qj;->A00:Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;

    if-eqz v0, :cond_0

    const-string v2, "GROOT_SURFACE"

    const/4 v5, 0x0

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;->onError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final A0E()Z
    .locals 6

    iget-object v0, p0, LX/05Hf;->A0H:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v3, 0x0

    iget-object v0, p0, LX/05Hf;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/05Hf;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v5, :cond_1

    if-lez v4, :cond_1

    sub-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    sub-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A0F(LX/05Hf;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const-string v1, "GrootControlSurfaceViewListenerImpl.reparent"

    const v0, -0x2fb31081

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/05Hf;->A0B:LX/0Jay;

    if-nez v3, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, LX/05Hf;->A0G(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const v0, 0x46aec425

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object p3, v3, LX/0Jay;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Jay;->A05:Ljava/lang/Boolean;

    iput-boolean v1, v3, LX/0Jay;->A09:Z

    iput-object v0, v3, LX/0Jay;->A03:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0Jay;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/0Jay;->A06:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3, p4}, LX/05Hf;->A0G(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const-string/jumbo v0, "surfaceCreated"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "surfaceCreated_reuse"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, LX/0Jay;->A03(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "reparent"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/05Hf;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    const v0, -0x6ccfb2d0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LX/01qp;->A00(I)V

    return v2

    :catchall_0
    move-exception v1

    const v0, 0x18d8a766

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method private final A0G(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 19

    move-object/from16 v10, p0

    iget-object v0, v10, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    const-string/jumbo v8, "reparent"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string v1, "SurfaceControl is not valid in reparent"

    const-string v0, "SURFACE_CONTROL_INVALID"

    invoke-direct {v10, v8, v1, v0}, LX/05Hf;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_0
    iget-object v6, v10, LX/06r3;->A02:LX/05Fc;

    const-string/jumbo v18, "reparent:%s"

    const-string/jumbo v5, "x"

    const/4 v4, 0x1

    iget-object v1, v10, LX/05Hf;->A0H:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/05Hf;->A0D:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/05Hf;->A0C:Ljava/lang/Integer;

    move-object/from16 v9, p1

    if-eqz p1, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v10, LX/05Hf;->A02:Ljava/lang/Double;

    :cond_1
    if-lez v2, :cond_13

    if-lez v1, :cond_13

    if-eqz p2, :cond_13

    if-eqz p1, :cond_13

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-boolean v0, v6, LX/05Fc;->A0J:Z

    move v14, v1

    move/from16 v16, v0

    move v13, v2

    invoke-static/range {v11 .. v16}, LX/05Uc;->A00(DIIIZ)[I

    move-result-object v0

    aget v14, v0, v7

    aget v13, v0, v4

    :goto_0
    const-string/jumbo v0, "surfaceCreated_reuse"

    move-object/from16 v15, p3

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez v2, :cond_3

    if-lez v1, :cond_3

    if-eqz v14, :cond_2

    if-nez v13, :cond_4

    :cond_2
    iget-object v12, v10, LX/05Hf;->A02:Ljava/lang/Double;

    const-string/jumbo v11, "reuse reparent 0x0 buffer: ar="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " lastKnownAr="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " view="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " fixOn="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "REPARENT_ZERO_BUFFER"

    invoke-direct {v10, v8, v9, v0}, LX/05Hf;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v14, :cond_5

    if-eqz v13, :cond_5

    :cond_4
    iget-object v0, v10, LX/05Hf;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v14, v0, :cond_12

    iget-object v0, v10, LX/05Hf;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v13, v0, :cond_12

    :cond_5
    const/16 v17, 0x1

    :goto_1
    iget-boolean v0, v6, LX/05Fc;->A0Z:Z

    if-eqz v0, :cond_10

    iget-object v0, v10, LX/05Hf;->A09:Landroid/view/SurfaceControl;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v8, v10, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    iget-object v0, v10, LX/05Hf;->A08:Landroid/view/SurfaceControl;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_2
    const/16 v16, 0x1

    if-eqz p4, :cond_6

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v4, :cond_7

    :cond_6
    :goto_3
    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v16, :cond_8

    :cond_7
    const/4 v12, 0x0

    :cond_8
    iget-object v9, v10, LX/05Hf;->A0B:LX/0Jay;

    if-eqz v9, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0Jay;->A05:Ljava/lang/Boolean;

    iput-boolean v11, v9, LX/0Jay;->A09:Z

    iput-object v8, v9, LX/0Jay;->A07:Ljava/lang/String;

    iput-object v5, v9, LX/0Jay;->A06:Ljava/lang/String;

    :cond_9
    if-eqz v12, :cond_b

    if-eqz v17, :cond_b

    :cond_a
    return v4

    :cond_b
    new-instance v5, LX/05Ue;

    invoke-direct {v5, v6}, LX/05Ue;-><init>(LX/05Fc;)V

    if-nez v12, :cond_c

    iget-object v0, v10, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v5, v0, v3}, LX/05Ue;->A07(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)V

    iget-boolean v0, v6, LX/05Fc;->A0Z:Z

    if-eqz v0, :cond_c

    iput-object v3, v10, LX/05Hf;->A09:Landroid/view/SurfaceControl;

    iget-object v0, v10, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    iput-object v0, v10, LX/05Hf;->A08:Landroid/view/SurfaceControl;

    :cond_c
    if-nez v17, :cond_e

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/05Hf;->A0F:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/05Hf;->A0E:Ljava/lang/Integer;

    iget-object v0, v10, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v5, v0, v14, v13}, LX/05Ue;->A06(Landroid/view/SurfaceControl;II)V

    sub-int v0, v14, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int v8, v13, v1

    div-int/lit8 v8, v8, 0x2

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-gt v14, v2, :cond_d

    if-le v13, v1, :cond_e

    :cond_d
    iget-boolean v1, v6, LX/05Fc;->A0L:Z

    if-eqz v1, :cond_e

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v6, v10, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    const/16 v1, 0x21

    if-lt v2, v1, :cond_f

    int-to-float v0, v0

    neg-float v1, v0

    int-to-float v0, v7

    neg-float v0, v0

    invoke-virtual {v5, v6, v1, v0}, LX/05Ue;->A05(Landroid/view/SurfaceControl;FF)V

    :cond_e
    :goto_4
    const v1, 0x6565e37a

    move-object/from16 v0, v18

    invoke-static {v0, v15, v1}, LX/01qp;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_f
    neg-int v2, v0

    neg-int v1, v7

    sub-int/2addr v14, v0

    sub-int/2addr v13, v7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v1, v14, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v0, v6}, LX/05Ue;->A01(Landroid/graphics/Rect;Landroid/view/SurfaceControl;)V

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v0, v10, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v5, v0, v4}, LX/05Ue;->A08(Landroid/view/SurfaceControl;Z)V

    iget-object v0, v10, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v5, v0}, LX/05Ue;->A02(Landroid/view/SurfaceControl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7f664d15

    invoke-static {v0}, LX/01qp;->A00(I)V

    iget-object v1, v10, LX/05Hf;->A0B:LX/0Jay;

    if-eqz v1, :cond_a

    xor-int/lit8 v0, v12, 0x1

    invoke-static {v3, v1, v0}, LX/0Jay;->A00(Landroid/view/SurfaceControl;LX/0Jay;Z)V

    return v4

    :cond_10
    iget-object v0, v10, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_2

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_12
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x3101aae2

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A0J()V
    .locals 5

    const-string v1, "GrootControlSurfaceViewListenerImpl.surfaceDestroyed"

    const v0, -0x6c5c2dc3

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/06r3;->A02:LX/05Fc;

    iget-boolean v0, v2, LX/05Fc;->A0Q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05Hf;->A0P:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    iget-boolean v0, v2, LX/05Fc;->A0X:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/05Hf;->A03()V

    iput-object v1, p0, LX/05Hf;->A0F:Ljava/lang/Integer;

    iput-object v1, p0, LX/05Hf;->A0E:Ljava/lang/Integer;

    iput-object v1, p0, LX/05Hf;->A04:Ljava/lang/Integer;

    iput-object v1, p0, LX/05Hf;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/05Hf;->A0B:LX/0Jay;

    if-eqz v0, :cond_1

    const-string v0, "detach_reuse"

    invoke-direct {p0, v0, v1}, LX/05Hf;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v0, p0, LX/05Hf;->A0M:LX/03Re;

    invoke-virtual {v0}, LX/03Re;->A0T()V

    :goto_0
    invoke-direct {p0}, LX/05Hf;->A02()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/05Hf;->A0B:LX/0Jay;

    if-eqz v0, :cond_3

    const-string v0, "destroy_release"

    invoke-direct {p0, v0, v1}, LX/05Hf;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/05Hf;->A0P:Z

    iget-boolean v0, v2, LX/05Fc;->A0D:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/06r3;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/06r3;->A0H(Landroid/view/Surface;)V

    :cond_4
    iput-object v1, p0, LX/06r3;->A00:Landroid/view/Surface;

    iget-object v0, p0, LX/05Hf;->A0I:LX/0P1y;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0P1y;->setSurface(Landroid/view/Surface;)V

    :cond_5
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v1, p0, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    iget-object v2, p0, LX/05Hf;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, LX/03YI;

    invoke-direct {v0, v1, p0, v3}, LX/03YI;-><init>(Landroid/view/SurfaceControl;LX/05Hf;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :goto_1
    const v0, 0x18ec61a3

    goto :goto_3

    :goto_2
    const v0, -0x690ee78
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_6
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x58418af5

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A0K(Landroid/view/SurfaceControl;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    iput-boolean v0, p0, LX/05Hf;->A0P:Z

    iget-boolean v0, p0, LX/05Hf;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Hf;->A0F:Ljava/lang/Integer;

    iput-object v0, p0, LX/05Hf;->A0E:Ljava/lang/Integer;

    iput-object v0, p0, LX/05Hf;->A04:Ljava/lang/Integer;

    iput-object v0, p0, LX/05Hf;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/05Hf;->A09:Landroid/view/SurfaceControl;

    iput-object v0, p0, LX/05Hf;->A08:Landroid/view/SurfaceControl;

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 7

    iget-object v1, p0, LX/05Hf;->A0J:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/05Hf;->A05()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/06r3;->A02:LX/05Fc;

    sget-boolean v2, LX/05Fc;->A0i:Z

    iget-boolean v0, v1, LX/05Fc;->A0Y:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    const-string/jumbo v4, "onGlobalLayout"

    iget-object v0, p0, LX/05Hf;->A0H:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/05Hf;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/05Hf;->A03:Ljava/lang/Integer;

    iget-object v3, p0, LX/05Hf;->A02:Ljava/lang/Double;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v2, 0x5

    if-gt v0, v2, :cond_4

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v2, :cond_4

    iget-boolean v0, p0, LX/05Hf;->A07:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/05Hf;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/05Fc;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/05Fc;->A03:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_reuseResize"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LX/05Hf;->A0F(LX/05Hf;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    return-void

    :cond_3
    iget-boolean v0, p0, LX/05Hf;->A07:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/05Hf;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05Fc;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/05Fc;->A03:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_sizeChange"

    goto :goto_0

    :cond_4
    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/05Hf;->A04:Ljava/lang/Integer;

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/05Hf;->A03:Ljava/lang/Integer;

    iget-object v1, v1, LX/05Fc;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v3, v1, v4, v0}, LX/05Hf;->A0F(LX/05Hf;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "GrootControlSurfaceViewListenerImpl.surfaceChanged"

    const v0, -0x457c07d

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, LX/06r3;->surfaceChanged(Landroid/view/SurfaceHolder;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x399ad86

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7e705ab0

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 10

    const-string v8, "Failed to reuse surface: "

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "GrootControlSurfaceViewListenerImpl.surfaceCreated"

    const v0, -0x5ec0803e

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/06r3;->A02:LX/05Fc;

    iget-object v0, v4, LX/05Fc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/05Hf;->A0B:LX/0Jay;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    :try_start_1
    iput-object v3, p0, LX/05Hf;->A0B:LX/0Jay;

    goto :goto_1

    :goto_0
    new-instance v0, LX/0Jay;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05Hf;->A0B:LX/0Jay;

    :cond_1
    :goto_1
    iput-boolean v5, p0, LX/05Hf;->A0P:Z

    iput-boolean v5, p0, LX/05Hf;->A07:Z

    iget-boolean v0, v4, LX/05Fc;->A0U:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iget-boolean v0, v4, LX/05Fc;->A0b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v6, 0x1

    const-string/jumbo v2, "surfaceCreated"

    if-eqz v0, :cond_5

    :try_start_2
    iget-object v0, p0, LX/06r3;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v6, :cond_5

    iget-object v0, p0, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/06r3;->A00:Landroid/view/Surface;

    if-eqz v1, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/06r3;->A01:LX/03Re;

    invoke-virtual {v0, v1}, LX/03Re;->A0Z(Landroid/view/Surface;)V

    iget-object v9, v4, LX/05Fc;->A0h:Ljava/lang/Double;

    iget-object v7, v4, LX/05Fc;->A03:Ljava/lang/Integer;

    const-string/jumbo v1, "surfaceCreated_reuse"

    iget-object v0, v4, LX/05Fc;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v9, v7, v1, v0}, LX/05Hf;->A0F(LX/05Hf;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    iget-object v0, v4, LX/05Fc;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/05Hf;->A04()V

    :cond_3
    iget-object v0, p0, LX/05Hf;->A0B:LX/0Jay;

    if-eqz v0, :cond_4

    const-string v1, "attach_reuse"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/05Hf;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    iput-boolean v6, p0, LX/05Hf;->A07:Z

    const v0, -0x27484174

    goto/16 :goto_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v7

    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SURFACE_REUSE_FAILED"

    invoke-direct {p0, v2, v1, v0}, LX/05Hf;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/05Hf;->A0N:LX/0MaD;

    invoke-interface {v0, v7}, LX/0MaD;->FJM(Ljava/lang/Exception;)V

    :cond_5
    iget-object v0, p0, LX/05Hf;->A00:Landroid/view/Surface;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v4, LX/05Fc;->A0R:Z

    if-nez v0, :cond_6

    iget-object v0, v4, LX/05Fc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    iget-boolean v0, v4, LX/05Fc;->A0R:Z

    if-nez v0, :cond_7

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_a

    :cond_7
    const-string v1, "SurfaceControl is released, recreating before Surface construction"

    const-string v0, "SURFACE_CONTROL_RELEASED_RECREATING"

    invoke-direct {p0, v2, v1, v0}, LX/05Hf;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, LX/05Hf;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_8

    if-nez v0, :cond_8

    :try_start_5
    iget-object v0, p0, LX/05Hf;->A05:Lkotlin/jvm/functions/Function0;

    :cond_8
    iput-boolean v6, p0, LX/05Hf;->A0G:Z

    if-eqz v0, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/Surface;

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    iput-boolean v5, p0, LX/05Hf;->A0G:Z

    throw v0

    :cond_9
    const/4 v6, 0x0

    :goto_4
    iput-boolean v5, p0, LX/05Hf;->A0G:Z

    if-nez v6, :cond_b

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    goto :goto_6

    :goto_5
    const-string v1, "SurfaceControl recreation failed, Surface construction will throw"

    const-string v0, "SURFACE_CONTROL_RECREATE_FAILED"

    invoke-direct {p0, v2, v1, v0}, LX/05Hf;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_6
    iget-object v5, p0, LX/05Hf;->A00:Landroid/view/Surface;

    if-nez v5, :cond_d

    if-nez v6, :cond_c

    goto :goto_7

    :cond_c
    move-object v5, v6

    goto :goto_8

    :goto_7
    iget-object v0, p0, LX/05Hf;->A01:Landroid/view/SurfaceControl;

    new-instance v5, Landroid/view/Surface;

    invoke-direct {v5, v0}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V

    :cond_d
    :goto_8
    iget-boolean v0, v4, LX/05Fc;->A0S:Z

    if-eqz v0, :cond_e

    if-nez v6, :cond_f

    invoke-virtual {v5}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "Surface is invalid, attempting recreation"

    const-string v0, "SURFACE_INVALID_RECREATING"

    invoke-direct {p0, v2, v1, v0}, LX/05Hf;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/05Hf;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_10

    move-object v5, v0

    goto :goto_9

    :cond_e
    if-eqz v6, :cond_10

    :cond_f
    invoke-virtual {v5}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "Recreated Surface is still invalid, not retrying"

    const-string v0, "SURFACE_RECREATED_STILL_INVALID"

    invoke-direct {p0, v2, v1, v0}, LX/05Hf;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_9
    iput-object v5, p0, LX/06r3;->A00:Landroid/view/Surface;

    iget-object v0, p0, LX/05Hf;->A0I:LX/0P1y;

    if-eqz v0, :cond_11

    invoke-interface {v0, v5}, LX/0P1y;->setSurface(Landroid/view/Surface;)V

    :cond_11
    iget-object v0, p0, LX/05Hf;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/06r3;->A03:LX/0Luw;

    if-eqz v0, :cond_12

    invoke-interface {v0, v5}, LX/0Luw;->GQ8(Landroid/view/Surface;)V

    :cond_12
    :goto_a
    iput-object v3, p0, LX/05Hf;->A00:Landroid/view/Surface;

    iget-object v1, v4, LX/05Fc;->A0h:Ljava/lang/Double;

    if-nez v1, :cond_13

    iget-object v1, p0, LX/05Hf;->A02:Ljava/lang/Double;

    :cond_13
    iget-object v0, v4, LX/05Fc;->A03:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, v2, v3}, LX/05Hf;->A0F(LX/05Hf;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    invoke-direct {p0}, LX/05Hf;->A04()V

    iget-object v0, p0, LX/05Hf;->A0B:LX/0Jay;

    if-eqz v0, :cond_14

    const-string v1, "attach"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/05Hf;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_14
    iget-object v4, p0, LX/05Hf;->A0M:LX/03Re;

    iget-object v0, v4, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v3, LX/07dA;->AE0:Z

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_15
    invoke-virtual {p0, v5}, LX/06r3;->A0I(Landroid/view/Surface;)V

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_b
    :try_start_8
    iget-object v1, v4, LX/03Re;->A04:Landroid/view/View;

    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/view/SurfaceView;

    if-eqz v1, :cond_16

    invoke-static {v4}, LX/03Re;->A01(LX/03Re;)LX/03Sj;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03Sj;->HlH(Landroid/view/SurfaceView;)V

    goto :goto_c
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    :try_start_9
    move-exception v2

    const-string v1, "Failed to start jank tracker"

    const-string v0, "GrootPlayer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/03Re;->A06:LX/03Sy;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/03Sy;->A01()V

    :cond_16
    :goto_c
    iget-object v0, v4, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->EPc()Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, v3, LX/07dA;->A9s:Z

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/03Re;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/03Re;->A06:LX/03Sy;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/03Sy;->A00()V

    :cond_17
    const v0, 0x6d2ee9c3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_d
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x446c049e

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-virtual {p0}, LX/05Hf;->A0J()V

    return-void
.end method
