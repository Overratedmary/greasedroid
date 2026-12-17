.class public final LX/0qZd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/tigon/TigonBodyStream;

.field public final synthetic A01:LX/0e32;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/TigonBodyStream;LX/0e32;)V
    .locals 0

    iput-object p1, p0, LX/0qZd;->A00:Lcom/facebook/tigon/TigonBodyStream;

    iput-object p2, p0, LX/0qZd;->A01:LX/0e32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/0qZd;->A00:Lcom/facebook/tigon/TigonBodyStream;

    iget-object v1, p0, LX/0qZd;->A01:LX/0e32;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    iget-object v8, v1, LX/0e32;->A02:[B

    iget-object v6, v1, LX/0e32;->A00:LX/0kkB;

    invoke-static {v8, v6}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :try_start_0
    iget-object v1, v6, LX/0kkB;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    array-length v4, v8

    invoke-interface {v7, v4}, Lcom/facebook/tigon/TigonBodyStream;->reportBodyLength(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    const/16 v1, 0x1000

    sub-int v0, v4, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v6, v0, v1}, LX/0mb5;->A01(LX/0kkB;J)Z

    invoke-interface {v7, v8, v3, v2}, Lcom/facebook/tigon/TigonBodyStream;->transferBytes([BII)I

    move-result v0

    if-eq v5, v0, :cond_1

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v6, v0, v1}, LX/0mb5;->A01(LX/0kkB;J)Z

    invoke-interface {v7}, Lcom/facebook/tigon/TigonBodyStream;->writeEOM()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
