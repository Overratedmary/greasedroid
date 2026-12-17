.class public final Lcom/instagram/bugreporter/rageshake/common/image/ImageCacheBugReportLogsProvider$lifecycleCallbacks$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:LX/0J4o;


# direct methods
.method public constructor <init>(LX/0J4o;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/bugreporter/rageshake/common/image/ImageCacheBugReportLogsProvider$lifecycleCallbacks$1;->A00:LX/0J4o;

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
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0OQY;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/bugreporter/rageshake/common/image/ImageCacheBugReportLogsProvider$lifecycleCallbacks$1;->A00:LX/0J4o;

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0J4o;->A01:Ljava/lang/ref/WeakReference;

    :cond_0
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
