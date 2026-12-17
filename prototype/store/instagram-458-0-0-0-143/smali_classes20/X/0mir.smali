.class public final LX/0mir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/0PZI;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0lHe;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0mir;)V
    .locals 7

    iget-object v1, p0, LX/0mir;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0mir;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0mir;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v6, p0, LX/0mir;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mir;->A05:Z

    iput-boolean v0, p0, LX/0mir;->A07:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0mir;->A06:Z

    iget-object v1, p0, LX/0mir;->A01:LX/0lHe;

    iget-boolean v0, v1, LX/0lHe;->A04:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/0lHe;->A05:Z

    invoke-static {v1}, LX/0lHe;->A00(LX/0lHe;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0lHe;->A00:LX/0HDn;

    iget-object v4, v1, LX/0lHe;->A02:LX/055J;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "ig_direct"

    filled-new-array {v3, v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0mir;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0mir;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A02(Ljava/lang/ref/Reference;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LX/0mir;->A01:LX/0lHe;

    invoke-virtual {p0, p1}, LX/0lHe;->A01(Ljava/lang/Integer;)V

    sget-object v1, LX/0kja;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method private final A02(Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/model/direct/DirectAddToSpotlightShareTarget;

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0mir;->A05:Z

    iget-boolean v0, p0, LX/0mir;->A07:Z

    if-nez v0, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iput-boolean v1, p0, LX/0mir;->A07:Z

    iget-object v1, p0, LX/0mir;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0mir;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final synthetic GAt()V
    .locals 0

    return-void
.end method

.method public final GIO(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 2

    invoke-static {p1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0mir;->A02(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final GIS(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/0mir;->A02(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 3

    invoke-static {p0}, LX/0mir;->A00(LX/0mir;)V

    iget-object v0, p0, LX/0mir;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A02(Ljava/lang/ref/Reference;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, LX/0mir;->A01(LX/0mir;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0mir;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mir;->A06:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0mir;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
