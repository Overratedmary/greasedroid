.class public final LX/0XVq;
.super LX/00fz;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:LX/0srZ;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A05:Landroidx/fragment/app/Fragment;

.field public volatile A06:Z


# direct methods
.method public static final A00(LX/0XVq;)V
    .locals 4

    iget-object v0, p0, LX/0XVq;->A03:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0XVq;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iput-object v3, p0, LX/0XVq;->A03:Landroid/view/View;

    iput-object v3, p0, LX/0XVq;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method public static final A01(LX/0XVq;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XVq;->A06:Z

    iget-object v0, p0, LX/0XVq;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pho;

    invoke-direct {v0, v1, p0}, LX/0pho;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0XVq;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XVq;->A05:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    iget-object v1, p2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "key_screen_container_props_bundle"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key_tree_params"

    invoke-static {v1, v0}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, Ljava/util/Map;

    invoke-static {v0, v1}, LX/0USG;->A02(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    const/16 v0, 0x900

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0XVq;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, LX/0XVq;->A05:Landroidx/fragment/app/Fragment;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0A(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XVq;->A05:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0XVq;->A00(LX/0XVq;)V

    :cond_0
    return-void
.end method

.method public final A0B(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 4

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XVq;->A05:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0XVq;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A02(Ljava/lang/ref/Reference;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0XVq;->A00:LX/0srZ;

    sget-object v2, LX/0hUM;->A02:LX/0hUM;

    sget-object v1, LX/0UWb;->A0R:LX/0UWb;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    invoke-static {p0}, LX/0XVq;->A01(LX/0XVq;)V

    return-void
.end method

.method public final A0C(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XVq;->A05:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/0XVq;->A06:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0XVq;->A00(LX/0XVq;)V

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0mgh;

    invoke-direct {v1, v0, v2, p1, p0}, LX/0mgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0XVq;->A03:Landroid/view/View;

    iput-object v1, p0, LX/0XVq;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 4

    iget-object v3, p0, LX/0XVq;->A00:LX/0srZ;

    sget-object v2, LX/0hUM;->A07:LX/0hUM;

    sget-object v1, LX/0UWb;->A0P:LX/0UWb;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    invoke-static {p0}, LX/0XVq;->A01(LX/0XVq;)V

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
