.class public final LX/0GUq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/View;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Z


# direct methods
.method public static final A00(LX/0GUq;)V
    .locals 6

    iget-wide v2, p0, LX/0GUq;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    const-wide/16 v2, 0xbb8

    :cond_0
    iget-object v1, p0, LX/0GUq;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/0KMV;

    invoke-direct {v0, p0}, LX/0KMV;-><init>(LX/0GUq;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0GUq;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0GUq;->A06:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    sput-object v3, LX/0GUq;->A06:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, LX/0GUq;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0BiD;

    invoke-virtual {v1, v0}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BiD;

    invoke-virtual {v1, v3}, LX/0BiD;->A01(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/0BiD;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BiD;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0GUq;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    :cond_3
    iput-object v3, p0, LX/0GUq;->A02:Landroid/view/View;

    :cond_4
    return-void
.end method
