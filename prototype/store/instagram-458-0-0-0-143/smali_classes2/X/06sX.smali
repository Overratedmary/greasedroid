.class public final LX/06sX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

.field public A01:LX/0a8u;

.field public A02:Z

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/07se;

.field public final A05:LX/0VUU;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b7e00114148L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {p1}, LX/07se;->A02(Lcom/instagram/common/session/UserSession;)LX/07se;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/06sX;->A06:Z

    iput-object v0, p0, LX/06sX;->A04:LX/07se;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/06sX;->A03:Landroid/os/Handler;

    const/16 v0, 0x1b

    new-instance v2, LX/08dW;

    invoke-direct {v2, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06sX;->A05:LX/0VUU;

    return-void
.end method
