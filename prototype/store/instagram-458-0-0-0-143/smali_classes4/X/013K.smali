.class public final LX/013K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llh;


# instance fields
.field public final synthetic A00:LX/0llh;

.field public final synthetic A01:LX/00tG;

.field public final synthetic A02:LX/07ti;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0llh;LX/00tG;LX/07ti;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p4, p0, LX/013K;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/013K;->A02:LX/07ti;

    iput-object p2, p0, LX/013K;->A01:LX/00tG;

    iput-object p1, p0, LX/013K;->A00:LX/0llh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 5

    iget-object v1, p0, LX/013K;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/013K;->A02:LX/07ti;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x2a6a0f83

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v0, p0, LX/013K;->A01:LX/00tG;

    invoke-static {v0, v3, v4}, LX/07ti;->A05(LX/00tG;LX/07ti;Z)V

    :cond_1
    iget-object v0, p0, LX/013K;->A00:LX/0llh;

    invoke-interface {v0}, LX/0llh;->cancel()V

    return-void
.end method
