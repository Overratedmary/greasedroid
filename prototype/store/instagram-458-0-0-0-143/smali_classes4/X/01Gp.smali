.class public final LX/01Gp;
.super LX/014I;
.source ""


# instance fields
.field public final synthetic A00:LX/0146;


# direct methods
.method public constructor <init>(LX/0146;)V
    .locals 0

    iput-object p1, p0, LX/01Gp;->A00:LX/0146;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJg()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, p0, LX/01Gp;->A00:LX/0146;

    iget-object v0, v0, LX/0146;->A01:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v2

    iget-object v1, p0, LX/01Gp;->A00:LX/0146;

    iget-object v0, v1, LX/0146;->A01:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v2, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    invoke-virtual {v1}, LX/0146;->A0Q()V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/01Gp;->A00:LX/0146;

    iget-boolean v0, v3, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v3}, LX/06x0;->A01()I

    move-result v1

    iget v0, v3, LX/06x0;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    :cond_0
    return-void
.end method
