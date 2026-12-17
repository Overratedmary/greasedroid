.class public final Linstagram/features/clips/offline/ClipsOfflineBannerController$lifecycleCallbacks$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:LX/0lOo;


# direct methods
.method public constructor <init>(LX/0lOo;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/clips/offline/ClipsOfflineBannerController$lifecycleCallbacks$1;->A00:LX/0lOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Linstagram/features/clips/offline/ClipsOfflineBannerController$lifecycleCallbacks$1;->A00:LX/0lOo;

    const-string v0, "destroyed"

    invoke-static {v5, v0}, LX/0lOo;->A06(LX/0lOo;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-object v4, v5, LX/0lOo;->A03:Ljava/lang/ref/WeakReference;

    iput-object v4, v5, LX/0lOo;->A01:LX/0XYW;

    iget-object v3, v5, LX/0lOo;->A0C:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gi;

    iget-object v0, v5, LX/0lOo;->A06:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0y(LX/00ga;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v1, v5, LX/0lOo;->A00:LX/00gi;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0lOo;->A07:LX/0Yt8;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    :cond_1
    iput-object v4, v5, LX/0lOo;->A00:LX/00gi;

    :cond_2
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Linstagram/features/clips/offline/ClipsOfflineBannerController$lifecycleCallbacks$1;->A00:LX/0lOo;

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0lOo;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {p1, v1}, LX/0lOo;->A00(Landroid/app/Activity;LX/0lOo;)V

    iget-boolean v0, v1, LX/0lOo;->A0J:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0lOo;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0lOo;->A07(LX/0lOo;Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0lOo;->A0J:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0lOo;->A0M:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0lOo;->A05(LX/0lOo;)V

    return-void

    :cond_2
    iget-boolean v0, v1, LX/0lOo;->A0J:Z

    if-nez v0, :cond_0

    const-string v0, "connectivity_restored"

    invoke-static {v1, v0}, LX/0lOo;->A06(LX/0lOo;Ljava/lang/String;)V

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
