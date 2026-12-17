.class public abstract LX/0thB;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/0u8k;
    .locals 1

    instance-of v0, p0, LX/0nFi;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0nFi;

    iget-object v0, v0, LX/0nFi;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0thB;

    invoke-virtual {v0}, LX/0thB;->A00()LX/0u8k;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0nFC;->A00:LX/0nFC;

    return-object v0
.end method

.method public final A01()LX/0Cge;
    .locals 1

    instance-of v0, p0, LX/0nFi;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0nFi;

    iget-object v0, v0, LX/0nFi;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0thB;

    invoke-virtual {v0}, LX/0thB;->A01()LX/0Cge;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Cge;->A01:LX/0Cge;

    return-object v0
.end method
