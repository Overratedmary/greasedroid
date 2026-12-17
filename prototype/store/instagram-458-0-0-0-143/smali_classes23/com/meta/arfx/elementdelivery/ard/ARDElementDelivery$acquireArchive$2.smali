.class public final Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $call:Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;

.field public final synthetic $claimed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $completion:LX/0tbc;

.field public final synthetic $nativeToken:Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;

.field public final synthetic $progress:LX/0tbg;

.field public final synthetic this$0:Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;LX/0tbg;Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;LX/0tbc;Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$2;->$claimed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$2;->$call:Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;

    iput-object p3, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$2;->$progress:LX/0tbg;

    iput-object p4, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$2;->this$0:Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;

    iput-object p5, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$2;->$completion:LX/0tbc;

    iput-object p6, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$2;->$nativeToken:Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$2;->$claimed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$2;->$call:Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;->awaitCompletion()V

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$2;->$call:Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;->succeeded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$2;->$call:Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;

    new-instance v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveAdapter;

    invoke-direct {v0, v1}, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveAdapter;-><init>(Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$2;->$call:Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;->errorReport()Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->toDeliveryError(Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;)LX/0tfJ;

    move-result-object v1

    new-instance v0, LX/0pTk;

    invoke-direct {v0, v1}, LX/0pTk;-><init>(LX/0tfJ;)V

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$2;->$call:Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;->releaseHybrid()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "archive await threw"

    invoke-static {v0, v2}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$2;->$call:Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;->release()V

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$2;->$call:Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDArchiveCall;->releaseHybrid()V

    const-string v1, "archive await"

    sget-object v0, LX/0sKh;->A05:LX/0sKh;

    invoke-static {v1, v0, v2}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->bridgeFailure(Ljava/lang/String;LX/0sKh;Ljava/lang/Throwable;)LX/0tfJ;

    move-result-object v1

    new-instance v0, LX/0pTk;

    invoke-direct {v0, v1}, LX/0pTk;-><init>(LX/0tfJ;)V

    :goto_0
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$2;->this$0:Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;

    iget-object v2, v0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->stateLock:Ljava/lang/Object;

    iget-object v1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$2;->$nativeToken:Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->pendingTokens:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    :try_start_2
    const-string v0, "onComplete"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "archive completion callback threw"

    invoke-static {v0, v1}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
