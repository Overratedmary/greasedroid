.class public final LX/0lsR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0fNM;

.field public A01:LX/0fNM;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:LX/01uh;

.field public A07:LX/01uh;


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0lsR;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lsR;->A06:LX/01uh;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0lsR;->A00:LX/0fNM;

    invoke-virtual {v0}, LX/0fNM;->A00()V

    iget-object v0, p0, LX/0lsR;->A07:LX/01uh;

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0lsR;->A01:LX/0fNM;

    invoke-virtual {v0}, LX/0fNM;->A00()V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "Discovery cancelled"

    invoke-static {v2, v1, v0}, LX/0zlt;->A01(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
