.class public final Lcom/facebook/fixie/fixes/scrolltotop/HyperOsScrollToTopFixer$init$3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:LX/02mx;


# direct methods
.method public constructor <init>(LX/02mx;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/fixie/fixes/scrolltotop/HyperOsScrollToTopFixer$init$3;->A00:LX/02mx;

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
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/fixie/fixes/scrolltotop/HyperOsScrollToTopFixer$init$3;->A00:LX/02mx;

    invoke-static {p1, v0}, LX/02mx;->A01(Landroid/app/Activity;LX/02mx;)V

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
