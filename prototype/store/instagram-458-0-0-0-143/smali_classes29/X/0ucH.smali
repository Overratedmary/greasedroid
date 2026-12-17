.class public final LX/0ucH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voD;


# instance fields
.field public A00:LX/0voD;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final FWR(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ucH;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ucH;->A00:LX/0voD;

    invoke-interface {v0, p1}, LX/0voD;->FWR(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GON(LX/0i5p;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ucH;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ucH;->A00:LX/0voD;

    invoke-interface {v0, p1}, LX/0voD;->GON(LX/0i5p;)V

    :cond_0
    return-void
.end method
