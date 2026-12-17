.class public final LX/07OV;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07OW;


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/07OV;->A01:LX/07OW;

    iget-object v0, v2, LX/07OW;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v2, LX/07OW;->A06:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/07OW;->A06:LX/01uh;

    iput-object v0, v2, LX/07OW;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/07OW;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/07OW;->A07:LX/0jBK;

    iput-object v0, v2, LX/07OW;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/07OW;->A00:Ljava/lang/Integer;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    iput-object v0, v2, LX/07OW;->A05:LX/02bQ;

    invoke-super {p0}, LX/07Ap;->close()V

    return-void
.end method
