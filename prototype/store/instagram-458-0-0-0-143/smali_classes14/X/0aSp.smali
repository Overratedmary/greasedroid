.class public final LX/0aSp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewTreeObserver;

.field public final synthetic A01:LX/027g;

.field public final synthetic A02:LX/0D2W;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;LX/027g;LX/0D2W;)V
    .locals 0

    iput-object p3, p0, LX/0aSp;->A02:LX/0D2W;

    iput-object p1, p0, LX/0aSp;->A00:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/0aSp;->A01:LX/027g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aSp;->A02:LX/0D2W;

    iget-object v0, v2, LX/0D2W;->A03:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0D2W;->A03:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0D2W;->A0C:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0aSp;->A00:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->unregisterFrameCommitCallback(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/0aSp;->A01:LX/027g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A0A(Z)V

    invoke-static {v2}, LX/0D2W;->A01(LX/0D2W;)V

    :cond_1
    return-void
.end method
