.class public final LX/10lk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/react/modules/core/JavaTimerManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/JavaTimerManager;)V
    .locals 0

    iput-object p1, p0, LX/10lk;->A00:Lcom/facebook/react/modules/core/JavaTimerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/10lk;->A00:Lcom/facebook/react/modules/core/JavaTimerManager;

    iget-object v0, v1, Lcom/facebook/react/modules/core/JavaTimerManager;->isDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/react/modules/core/JavaTimerManager;->access$setChoreographerCallback(Lcom/facebook/react/modules/core/JavaTimerManager;)V

    invoke-static {v1}, Lcom/facebook/react/modules/core/JavaTimerManager;->access$maybeSetChoreographerIdleCallback(Lcom/facebook/react/modules/core/JavaTimerManager;)V

    :cond_0
    return-void
.end method
