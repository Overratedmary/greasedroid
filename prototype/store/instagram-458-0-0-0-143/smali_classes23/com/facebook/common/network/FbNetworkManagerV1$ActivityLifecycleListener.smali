.class public final Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:LX/0c37;


# direct methods
.method public constructor <init>(LX/0c37;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;->A00:LX/0c37;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;->A00:LX/0c37;

    iget-object v0, v2, LX/0c37;->A08:LX/03a9;

    iget-object v0, v0, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qCc;

    invoke-direct {v0, v2}, LX/0qCc;-><init>(LX/0c37;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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
