.class public abstract Lcom/facebook/avatar/player/common/AtomicReferenceExtKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p1, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0E8F;

    iget v0, v5, LX/0E8F;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E8F;->A00:I

    :goto_0
    iget-object v4, v5, LX/0E8F;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0E8F;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0E8F;

    invoke-direct {v5, v3, p1}, LX/0E8F;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object p0, v5, LX/0E8F;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0E8F;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0E8F;->A03:Ljava/lang/Object;

    iput v1, v5, LX/0E8F;->A00:I

    invoke-interface {p2, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v0, v5, LX/0E8F;->A03:Ljava/lang/Object;

    iget-object p2, v5, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast p2, LX/1aXn;

    iget-object p0, v5, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v4, p0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4
.end method
