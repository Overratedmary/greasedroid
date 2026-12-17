.class public final LX/0p0l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tEF;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/View;

.field public A03:LX/0i9O;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/12iz;

.field public A08:LX/1aA8;

.field public A09:LX/01uh;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0p0l;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0p0l;->A0B:Z

    iget-object v1, p1, LX/0p0l;->A01:Landroid/os/Handler;

    iget-object v0, p1, LX/0p0l;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object v0, p1, LX/0p0l;->A03:LX/0i9O;

    iget-object v0, v0, LX/0i9O;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p1, v0}, LX/0p0l;->Arn(Ljava/lang/Exception;)V

    return-void
.end method

.method public static final A01(LX/0p0l;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/0p0l;->A02(Ljava/lang/Exception;)V

    return-void
.end method

.method private final A02(Ljava/lang/Exception;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0p0l;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failure reporter threw while reporting rendering error"

    const-string v0, "ManagedQpPresentationLifecycle"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A03(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0p0l;->A0A:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0p0l;->A0A:Z

    iget-object v0, p0, LX/0p0l;->A08:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    iget-object v1, p0, LX/0p0l;->A05:Ljava/util/List;

    invoke-static {v1}, LX/018F;->A0c(Ljava/util/List;)LX/03r3;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/0p0l;->A01(LX/0p0l;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0p0l;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qNH;

    invoke-direct {v0, p0}, LX/0qNH;-><init>(LX/0p0l;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0p0l;->A03:LX/0i9O;

    iget-object v0, v0, LX/0i9O;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/0p0l;->A01(LX/0p0l;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A04()Z
    .locals 1

    iget-boolean v0, p0, LX/0p0l;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0p0l;->A07:LX/12iz;

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AXT(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, LX/0p0l;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0p0l;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0p0l;->A02:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, LX/0p0l;->A00(Landroid/view/View;LX/0p0l;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/0p0l;->A02:Landroid/view/View;

    const/4 v0, 0x1

    new-instance v2, LX/0VU6;

    invoke-direct {v2, p0, v0}, LX/0VU6;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v1, p1, p0, v2}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0p0l;->GsJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final AXU()V
    .locals 2

    iget-boolean v0, p0, LX/0p0l;->A0A:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0p0l;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0p0l;->A03(Z)V

    :cond_0
    return-void
.end method

.method public final Arn(Ljava/lang/Exception;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/0p0l;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, p1}, LX/0p0l;->A02(Ljava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0, p1}, LX/0p0l;->A02(Ljava/lang/Exception;)V

    throw v0
.end method

.method public final EwA(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-virtual {p0}, LX/0p0l;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0p0l;->close()V

    return-void

    :cond_0
    iget-object v4, p0, LX/0p0l;->A08:LX/1aA8;

    sget-object v3, LX/02bw;->A04:LX/02bw;

    const/4 v2, 0x0

    const/16 v0, 0x19

    new-instance v1, LX/0U8s;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, p0, LX/0p0l;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qNO;

    invoke-direct {v0, v2}, LX/0qNO;-><init>(LX/01uh;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GsJ(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-virtual {p0}, LX/0p0l;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0p0l;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0p0l;->A01(LX/0p0l;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/0p0l;->close()V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, LX/0p0l;->A0A:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0p0l;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0p0l;->A03(Z)V

    :cond_0
    return-void
.end method
