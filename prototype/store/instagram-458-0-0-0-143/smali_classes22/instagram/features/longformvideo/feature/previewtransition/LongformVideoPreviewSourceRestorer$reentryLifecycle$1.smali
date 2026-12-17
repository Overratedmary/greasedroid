.class public final Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer$reentryLifecycle$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;


# direct methods
.method public constructor <init>(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer$reentryLifecycle$1;->A00:Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer$reentryLifecycle$1;->A00:Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;

    iget-object v0, v1, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {v1}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A03(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V

    :cond_0
    return-void
.end method

.method public final bridge onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer$reentryLifecycle$1;->A00:Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;

    iget-object v0, v1, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-boolean v0, v1, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A01(Landroid/app/Activity;Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V

    :cond_0
    return-void
.end method

.method public final bridge onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer$reentryLifecycle$1;->A00:Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;

    iget-object v0, v2, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-boolean v0, v2, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->onReceiveResult(ILandroid/os/Bundle;)V

    invoke-static {p1, v2}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A01(Landroid/app/Activity;Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V

    :cond_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer$reentryLifecycle$1;->A00:Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;

    iget-object v0, v2, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0F:Z

    invoke-static {v2}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A04(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->onReceiveResult(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method
