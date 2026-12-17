.class public final LX/0xeL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/react/modules/core/JavaTimerManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/JavaTimerManager;)V
    .locals 0

    iput-object p1, p0, LX/0xeL;->A00:Lcom/facebook/react/modules/core/JavaTimerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    iget-object v2, p0, LX/0xeL;->A00:Lcom/facebook/react/modules/core/JavaTimerManager;

    invoke-static {v2}, Lcom/facebook/react/modules/core/JavaTimerManager;->access$isStopped(Lcom/facebook/react/modules/core/JavaTimerManager;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/facebook/react/modules/core/JavaTimerManager;->currentIdleCallbackRunnable:LX/11bf;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/11bf;->A01:Z

    :cond_0
    new-instance v1, LX/11bf;

    invoke-direct {v1, v2, p1, p2}, LX/11bf;-><init>(Lcom/facebook/react/modules/core/JavaTimerManager;J)V

    iput-object v1, v2, Lcom/facebook/react/modules/core/JavaTimerManager;->currentIdleCallbackRunnable:LX/11bf;

    iget-object v0, v2, Lcom/facebook/react/modules/core/JavaTimerManager;->reactApplicationContext:LX/0kGI;

    iget-object v0, v0, LX/0e9h;->A03:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)Z

    iget-object v1, v2, Lcom/facebook/react/modules/core/JavaTimerManager;->reactChoreographer:LX/0wk3;

    sget-object v0, LX/0rUr;->A04:LX/0rUr;

    invoke-virtual {v1, p0, v0}, LX/0wk3;->A02(Landroid/view/Choreographer$FrameCallback;LX/0rUr;)V

    :cond_1
    return-void
.end method
