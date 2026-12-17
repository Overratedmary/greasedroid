.class public abstract LX/0Avi;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Dol;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A07:LX/0VUU;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncDrawable"


# instance fields
.field public A00:LX/0Ijq;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/graphics/Rect;

.field public final A04:Landroid/os/Handler;

.field public final A05:Ljava/lang/Runnable;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1c

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v0}, LX/0HH2;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Avi;->A07:LX/0VUU;

    return-void
.end method

.method public constructor <init>(LX/0Ijq;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0Avi;->A00:LX/0Ijq;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0Avi;->A04:Landroid/os/Handler;

    new-instance v0, LX/02DI;

    invoke-direct {v0, p0}, LX/02DI;-><init>(LX/0Avi;)V

    iput-object v0, p0, LX/0Avi;->A05:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0Avi;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0Avi;->A03:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A01(LX/0Avi;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Avi;->A05:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Avi;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0Avi;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final A02()Z
    .locals 4

    iget-object v0, p0, LX/0Avi;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0Avi;->A00:LX/0Ijq;

    iget-object v2, v0, LX/0Ijq;->A02:LX/0Ijr;

    iget-object v0, v2, LX/0Ijr;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {v2}, LX/0Ijr;->A00(LX/0Ijr;)V

    iget-object v0, v2, LX/0Ijr;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_3
    invoke-virtual {v2}, LX/0Ijr;->A05()V

    return v3
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v2, p0, LX/0Avi;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Avi;->A00:LX/0Ijq;

    iget-object v3, v0, LX/0Ijq;->A02:LX/0Ijr;

    :try_start_0
    const-string v1, "attach_network_drawable"

    const v0, 0x2dc468bf

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0Ijr;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v3, LX/0Ijr;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const v0, -0x4c6e30ea

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Ijr;->A02:Ljava/util/Queue;

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Ijr;->A08:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0Ijr;->A06()V

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const v0, 0x3d3fb2e7

    goto :goto_1

    :goto_0
    const v0, -0x66e0051d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1b242205

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_2
    return-void
.end method

.method public final A04(LX/0PUt;)V
    .locals 3

    iget-object v0, p0, LX/0Avi;->A00:LX/0Ijq;

    iget-object v2, v0, LX/0Ijq;->A02:LX/0Ijr;

    invoke-virtual {v2}, LX/0Ijr;->A04()LX/06Tg;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, v2, LX/0Ijr;->A03:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0Ijr;->A04()LX/06Tg;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/0Ijr;->A06()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-interface {p1, v1}, LX/0PUt;->FLQ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A05(LX/0PUt;)V
    .locals 2

    iget-object v0, p0, LX/0Avi;->A00:LX/0Ijq;

    iget-object v1, v0, LX/0Ijq;->A02:LX/0Ijr;

    iget-object v0, v1, LX/0Ijr;->A03:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Ijr;->A05()V

    :cond_0
    return-void
.end method

.method public abstract A06(Z)V
.end method

.method public abstract A07()Z
.end method

.method public final HIN(I)V
    .locals 2

    iget-object v1, p0, LX/0Avi;->A00:LX/0Ijq;

    iget v0, v1, LX/0Ijq;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/0Ijq;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Avi;->A01:Z

    invoke-static {p0}, LX/0Avi;->A01(LX/0Avi;)V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Avi;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Avi;->A00:LX/0Ijq;

    iget v2, v0, LX/0Ijq;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    iget-object v6, p0, LX/0Avi;->A03:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v7

    invoke-static/range {v2 .. v7}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    :cond_0
    iput-boolean v1, p0, LX/0Avi;->A01:Z

    invoke-virtual {p0}, LX/0Avi;->A03()V

    invoke-virtual {p0}, LX/0Avi;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IlQ;

    iget-object v0, v0, LX/0IlQ;->A00:LX/0TaA;

    if-eqz v0, :cond_1

    :try_start_0
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final finalize()V
    .locals 3

    invoke-direct {p0}, LX/0Avi;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Avi;->A00:LX/0Ijq;

    iget-object v0, v0, LX/0Ijq;->A02:LX/0Ijr;

    iget-object v0, v0, LX/0Ijr;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-class v1, LX/0Avi;

    const-string v0, "AsyncDrawable with url %s wasn\'t hidden before it was GC\'d. Please call setVisible(false, ___ ) in View.onDetachedFromWindow()"

    invoke-static {v1, v0, v2}, LX/00re;->A06(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, LX/0Avi;->A00:LX/0Ijq;

    iget-object v0, v0, LX/0Ijq;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, LX/0Avi;->A00:LX/0Ijq;

    iget-object v0, v0, LX/0Ijq;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0
.end method

.method public abstract getIntrinsicHeight()I
.end method

.method public abstract getIntrinsicWidth()I
.end method

.method public abstract getOpacity()I
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-boolean v0, p0, LX/0Avi;->A02:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v1, p0, LX/0Avi;->A00:LX/0Ijq;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/02Cw;

    invoke-direct {v0, v1}, LX/0Ijq;-><init>(LX/0Ijq;)V

    iput-object v0, p0, LX/0Avi;->A00:LX/0Ijq;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Avi;->A02:Z

    :cond_0
    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Avi;->A01:Z

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0Avi;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Avi;->A01:Z

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, LX/0Avi;->A02()Z

    goto :goto_0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
