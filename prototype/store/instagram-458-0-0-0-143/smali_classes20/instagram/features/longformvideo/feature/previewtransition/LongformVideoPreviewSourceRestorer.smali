.class public final Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/app/Application;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer$reentryLifecycle$1;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/ref/WeakReference;

.field public A0B:Ljava/lang/ref/WeakReference;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Z

.field public A0G:Landroid/view/ViewTreeObserver;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0A:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A02(Ljava/lang/ref/Reference;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public static final A01(Landroid/app/Activity;Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V
    .locals 3

    iget-object v1, p1, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0G:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    invoke-static {p0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, p1, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0G:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    iget-object v0, p1, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object p0, p1, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A03:Landroid/os/Handler;

    iget-object v2, p1, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A02(Landroid/view/View;Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V
    .locals 2

    iget v1, p1, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A00:F

    const v0, -0x35fd465

    invoke-static {p0, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setTransitionAlpha(F)V

    :cond_0
    return-void
.end method

.method public static final A03(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V
    .locals 3

    invoke-static {p0}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A00(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A02(Landroid/view/View;Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V

    :cond_0
    iget-object v1, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A03:Landroid/os/Handler;

    iget-object v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0G:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v1, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0G:Landroid/view/ViewTreeObserver;

    iget-boolean v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A02:Landroid/app/Application;

    iget-object v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A06:Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer$reentryLifecycle$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0I:Z

    iget-object v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0A:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A02(Ljava/lang/ref/Reference;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x53eecb53

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public static final A04(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V
    .locals 4

    iget-boolean v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0I:Z

    iget-object v1, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A02:Landroid/app/Application;

    iget-object v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A06:Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer$reentryLifecycle$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    iget-object v3, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A03:Landroid/os/Handler;

    iget-object v2, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A07:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A05(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;I)V
    .locals 5

    iget v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A01:I

    if-ne v0, p1, :cond_3

    iget-boolean v4, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0H:Z

    iget-object v1, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A03:Landroid/os/Handler;

    iget-object v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0H:Z

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    iget-object v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0G:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-static {p0}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A00(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    iget v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A01:I

    iget-object v1, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0C:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/ResultReceiver;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A03(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0A:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A02(Ljava/lang/ref/Reference;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x5c340d20

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 6

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    if-eqz p2, :cond_1

    const-string v1, "longform_video_preview_source_restored_callback"

    const-class v0, Landroid/os/ResultReceiver;

    invoke-static {p2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A00(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A04(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V

    iput-boolean v2, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0F:Z

    :cond_0
    iget-object v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A00(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {p0}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A03(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V

    :cond_2
    iget v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A01:I

    invoke-static {p0, v0}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A05(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v5, p0}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A02(Landroid/view/View;Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0H:Z

    if-nez v0, :cond_3

    iput-boolean v2, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0H:Z

    iget v0, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A01:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A01:I

    iget-object v3, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A03:Landroid/os/Handler;

    iget-object v2, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v1, 0x41

    new-instance v0, LX/0T5H;

    invoke-direct {v0, p0, v4, v1}, LX/0T5H;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v5, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
