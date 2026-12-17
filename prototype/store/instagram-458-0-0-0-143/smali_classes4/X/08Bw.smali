.class public final LX/08Bw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/lang/Runnable;

.field public final synthetic A02:LX/08Bc;

.field public final synthetic A03:LX/02n5;


# direct methods
.method public constructor <init>(LX/08Bc;LX/02n5;)V
    .locals 0

    iput-object p1, p0, LX/08Bw;->A02:LX/08Bc;

    iput-object p2, p0, LX/08Bw;->A03:LX/02n5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/08Bw;->A02:LX/08Bc;

    iget-object v0, v0, LX/08Bc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c3f00001873L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    iget-object v0, p0, LX/08Bw;->A03:LX/02n5;

    iget-object v4, v0, LX/02n5;->A02:LX/00I0;

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/08Bw;->A00:Landroid/os/Handler;

    new-instance v0, LX/08Ds;

    invoke-direct {v0, v4}, LX/08Ds;-><init>(LX/00I0;)V

    iput-object v0, p0, LX/08Bw;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/08Bw;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08Bw;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/08Bw;->A01:Ljava/lang/Runnable;

    iput-object v0, p0, LX/08Bw;->A00:Landroid/os/Handler;

    return-void
.end method
