.class public final LX/04UT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04UM;

.field public final synthetic A01:LX/03cA;


# direct methods
.method public constructor <init>(LX/04UM;LX/03cA;)V
    .locals 0

    iput-object p1, p0, LX/04UT;->A00:LX/04UM;

    iput-object p2, p0, LX/04UT;->A01:LX/03cA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/04UT;->A00:LX/04UM;

    iget-object v0, p0, LX/04UT;->A01:LX/03cA;

    iget v3, v0, LX/03cA;->A00:I

    iget-object v1, v4, LX/04UM;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v4, LX/04UM;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/04UM;->A01:Z

    if-eqz v0, :cond_0

    iget v0, v4, LX/04UM;->A00:I

    if-ne v3, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :try_start_1
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v4, LX/04UM;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    iget-object v1, v4, LX/04UM;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/04UM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uAy;

    const/4 v0, 0x1

    new-instance v1, LX/0PDF;

    invoke-direct {v1, v5, v0}, LX/0PDF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04WO;

    invoke-direct {v0, v6, v3}, LX/04WO;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v2, v0, v1}, LX/0uAy;->A06(LX/0Qij;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IGPlusPaymentMethodEligibility"

    const-string v0, "Failed to start Google Pay readiness check"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v0}, LX/04UM;->A00(LX/04UM;IZZ)V

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
