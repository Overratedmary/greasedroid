.class public final LX/0610;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static A00(LX/0OSb;LX/0610;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p1, LX/0610;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0610;->A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v3, p1, LX/0610;->A02:Ljava/lang/String;

    iget v2, p1, LX/0610;->A00:I

    sget-object v0, LX/00qP;->A0F:LX/00qP;

    new-instance v1, LX/0KGS;

    invoke-direct {v1, v0}, LX/06p9;-><init>(LX/00qP;)V

    iput-object v3, v1, LX/0KGS;->A04:Ljava/lang/String;

    iput v2, v1, LX/0KGS;->A00:I

    iput-object p2, v1, LX/0KGS;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0KGS;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0KGS;->A01:LX/0OSb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_0
    return-void
.end method
