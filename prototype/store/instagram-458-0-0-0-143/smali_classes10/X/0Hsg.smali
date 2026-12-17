.class public final LX/0Hsg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0HGT;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Landroid/os/Handler;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0HGT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Hsg;->A01:LX/0HGT;

    invoke-static {p2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0Hsg;->A05:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0Hsg;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Hsg;->A03:Landroid/os/Handler;

    new-instance v0, LX/0KO8;

    invoke-direct {v0, p0}, LX/0KO8;-><init>(LX/0Hsg;)V

    iput-object v0, p0, LX/0Hsg;->A04:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0HGT;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v3, 0x1

    new-instance v2, LX/0Hsg;

    invoke-direct {v2, p0, p1, p2}, LX/0Hsg;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0HGT;)V

    invoke-static {v2}, LX/0Hsg;->A02(LX/0Hsg;)V

    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0Hsg;->A01:LX/0HGT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HGT;->A02()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v1, v2, LX/0Hsg;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/0Hsg;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0Hsg;->A01:LX/0HGT;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0HGT;->A00(LX/0HGT;Z)V

    :cond_1
    invoke-static {v2}, LX/0Hsg;->A01(LX/0Hsg;)V

    throw v1
.end method

.method public static final A01(LX/0Hsg;)V
    .locals 4

    iget-object v0, p0, LX/0Hsg;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/app/ComponentActivity;

    iget-object v2, p0, LX/0Hsg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Hsg;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, p0, LX/0Hsg;->A01:LX/0HGT;

    iput-object v1, p0, LX/0Hsg;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Hsg;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    iget-object v0, v3, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A02(LX/0Hsg;)V
    .locals 5

    iget-object v0, p0, LX/0Hsg;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/core/app/ComponentActivity;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Hsg;->A01:LX/0HGT;

    if-eqz v3, :cond_0

    iget-object v2, v4, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v2}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, p0}, LX/00lb;->A06(LX/000D;)V

    const/16 v1, 0xd

    new-instance v0, LX/0NP6;

    invoke-direct {v0, p0, v1}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0HGT;->A01(Lkotlin/jvm/functions/Function0;)LX/0STE;

    move-result-object v1

    iget-object v0, p0, LX/0Hsg;->A01:LX/0HGT;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0STE;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/0Hsg;->A02:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    iget-object v1, p0, LX/0Hsg;->A01:LX/0HGT;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0HGT;->A00(LX/0HGT;Z)V

    :cond_3
    invoke-static {p0}, LX/0Hsg;->A01(LX/0Hsg;)V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 2

    iget-object v1, p0, LX/0Hsg;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hsg;->A01:LX/0HGT;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0HGT;->A00(LX/0HGT;Z)V

    :cond_0
    invoke-static {p0}, LX/0Hsg;->A01(LX/0Hsg;)V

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
