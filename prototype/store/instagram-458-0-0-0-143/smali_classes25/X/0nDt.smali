.class public final LX/0nDt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qUm;


# instance fields
.field public A00:LX/0oXM;

.field public A01:LX/02JK;

.field public A02:Ljava/lang/Throwable;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A04:Z


# virtual methods
.method public final FuY(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0nDt;->A01:LX/02JK;

    invoke-virtual {v0, p1}, LX/02JK;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nDt;->A00:LX/0oXM;

    invoke-virtual {v0}, LX/0oXM;->A01()V

    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 1

    iget-object v0, p0, LX/0nDt;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, LX/02Jo;->A03(LX/0qTm;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nDt;->A04:Z

    iget-object v0, p0, LX/0nDt;->A00:LX/0oXM;

    invoke-virtual {v0}, LX/0oXM;->A01()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/0nDt;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nDt;->A04:Z

    iget-object v0, p0, LX/0nDt;->A00:LX/0oXM;

    invoke-virtual {v0}, LX/0oXM;->A01()V

    return-void
.end method
