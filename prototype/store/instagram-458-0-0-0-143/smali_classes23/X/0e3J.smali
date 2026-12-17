.class public final LX/0e3J;
.super Lcom/facebook/tigon/TigonXplatBodyProvider;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:LX/1aA8;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0e3J;->A00:Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    iget-object v0, v3, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v3, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A03:LX/01BV;

    const-string v1, "live duplex body canceled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v3, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A04:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, p0, LX/0e3J;->A02:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void
.end method

.method public final beginStream(Lcom/facebook/tigon/TigonBodyStream;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0e3J;->A02:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/0U8s;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final getContentLength()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveDuplexBodyProvider"

    return-object v0
.end method

.method public final setPausedForOutboundBackpressure(Z)V
    .locals 1

    iget-object v0, p0, LX/0e3J;->A00:Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    iget-object v0, v0, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A04:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public final supportsOutboundBackpressurePause()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
