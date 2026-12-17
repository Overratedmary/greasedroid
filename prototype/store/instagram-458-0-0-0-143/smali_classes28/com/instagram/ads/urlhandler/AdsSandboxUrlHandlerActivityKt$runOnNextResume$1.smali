.class public final Lcom/instagram/ads/urlhandler/AdsSandboxUrlHandlerActivityKt$runOnNextResume$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public A00:Z

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Landroid/app/Application;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/app/Application;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ads/urlhandler/AdsSandboxUrlHandlerActivityKt$runOnNextResume$1;->A01:Landroid/app/Activity;

    iput-object p2, p0, Lcom/instagram/ads/urlhandler/AdsSandboxUrlHandlerActivityKt$runOnNextResume$1;->A02:Landroid/app/Application;

    iput-object p3, p0, Lcom/instagram/ads/urlhandler/AdsSandboxUrlHandlerActivityKt$runOnNextResume$1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/ads/urlhandler/AdsSandboxUrlHandlerActivityKt$runOnNextResume$1;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ads/urlhandler/AdsSandboxUrlHandlerActivityKt$runOnNextResume$1;->A01:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ads/urlhandler/AdsSandboxUrlHandlerActivityKt$runOnNextResume$1;->A00:Z

    iget-object v0, p0, Lcom/instagram/ads/urlhandler/AdsSandboxUrlHandlerActivityKt$runOnNextResume$1;->A02:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/ads/urlhandler/AdsSandboxUrlHandlerActivityKt$runOnNextResume$1;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ads/urlhandler/AdsSandboxUrlHandlerActivityKt$runOnNextResume$1;->A01:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ads/urlhandler/AdsSandboxUrlHandlerActivityKt$runOnNextResume$1;->A00:Z

    iget-object v0, p0, Lcom/instagram/ads/urlhandler/AdsSandboxUrlHandlerActivityKt$runOnNextResume$1;->A02:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/instagram/ads/urlhandler/AdsSandboxUrlHandlerActivityKt$runOnNextResume$1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
