.class public final LX/14xf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0zbt;

.field public A02:LX/0pZn;

.field public A03:LX/0hNW;

.field public A04:LX/10Jj;

.field public A05:LX/0jCT;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/021X;

.field public A08:LX/1aYm;


# direct methods
.method public static final A00(LX/14xf;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/14xf;->A04:LX/10Jj;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    iput-object v3, p0, LX/14xf;->A04:LX/10Jj;

    iget-object v0, v4, LX/10Jj;->A0A:LX/1aA8;

    invoke-static {v3, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iget-object v0, p0, LX/14xf;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/10Jj;->A06()V

    iget-object v2, p0, LX/14xf;->A01:LX/0zbt;

    iget-object v1, v2, LX/0zbt;->A00:Landroid/app/Application;

    iget-object v0, v2, LX/0zbt;->A0B:Lcom/instagram/inapppip/host/ActivityOverlayWindowHost$lifecycleCallbacks$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {v2}, LX/0zbt;->A01(LX/0zbt;)V

    iput-object v3, v2, LX/0zbt;->A0G:Ljava/lang/ref/WeakReference;

    iput-object v3, v2, LX/0zbt;->A0C:LX/0fF6;

    iput-object v3, v2, LX/0zbt;->A0D:LX/10Jj;

    iget-object v0, p0, LX/14xf;->A07:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/10Jj;->A08:LX/0fGd;

    iget-object v0, v0, LX/0fGd;->A01:LX/0wA9;

    invoke-virtual {v0, p1}, LX/0wA9;->A05(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 4

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0oVb;

    invoke-direct {v0, p0, v2, v1}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
