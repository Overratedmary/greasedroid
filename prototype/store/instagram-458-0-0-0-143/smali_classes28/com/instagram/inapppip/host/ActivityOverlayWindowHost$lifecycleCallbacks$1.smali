.class public final Lcom/instagram/inapppip/host/ActivityOverlayWindowHost$lifecycleCallbacks$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:LX/0zbt;


# direct methods
.method public constructor <init>(LX/0zbt;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/inapppip/host/ActivityOverlayWindowHost$lifecycleCallbacks$1;->A00:LX/0zbt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/inapppip/host/ActivityOverlayWindowHost$lifecycleCallbacks$1;->A00:LX/0zbt;

    iget-object v0, v2, LX/0zbt;->A0G:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iput-object v1, v2, LX/0zbt;->A0G:Ljava/lang/ref/WeakReference;

    iget-object v1, v2, LX/0zbt;->A0D:LX/10Jj;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/10Jj;->A03(LX/10Jj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/10Jj;->A0B:LX/14xf;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/14xf;->A00(LX/14xf;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0zbt;->A0F:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {v2}, LX/0zbt;->A01(LX/0zbt;)V

    iget-object v2, v2, LX/0zbt;->A0D:LX/10Jj;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/10Jj;->A03(LX/10Jj;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0mdX;->A04:LX/0mdX;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/10Jj;->A07(LX/0mdX;Z)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/inapppip/host/ActivityOverlayWindowHost$lifecycleCallbacks$1;->A00:LX/0zbt;

    iget-object v0, v5, LX/0zbt;->A0C:LX/0fF6;

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0zbt;->A0G:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/0zbt;->A0F:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/0zbt;->A01:Landroid/view/View;

    const/4 v3, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0zbt;->A01(LX/0zbt;)V

    invoke-static {v4, v5}, LX/0zbt;->A00(Landroidx/fragment/app/FragmentActivity;LX/0zbt;)V

    iget-object v0, v5, LX/0zbt;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    iput-object v2, v5, LX/0zbt;->A0G:Ljava/lang/ref/WeakReference;

    :goto_0
    if-eq v3, v1, :cond_1

    iget-object v2, v5, LX/0zbt;->A0D:LX/10Jj;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/10Jj;->A03(LX/10Jj;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0mdX;->A04:LX/0mdX;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v1, v0}, LX/10Jj;->A07(LX/0mdX;Z)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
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
