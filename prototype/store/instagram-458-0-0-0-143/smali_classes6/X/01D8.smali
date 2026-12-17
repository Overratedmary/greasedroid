.class public abstract LX/01D8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA1;


# virtual methods
.method public A00(LX/01DT;)LX/01DT;
    .locals 5

    instance-of v0, p0, LX/01D9;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/01D9;

    iget-object v0, p1, LX/01DT;->A02:LX/0Jrg;

    iget-object v4, v1, LX/01D9;->A00:LX/0Jrg;

    if-ne v0, v4, :cond_0

    return-object p1

    :cond_0
    const/4 v2, 0x0

    iget v1, p1, LX/01DT;->A04:I

    iget-object v0, p1, LX/01DT;->A09:LX/0Hkz;

    new-instance v3, LX/01DT;

    invoke-direct {v3, p1, v2, v0, v1}, LX/01DT;-><init>(LX/01DT;LX/01DT;LX/0Hkz;I)V

    iput-object v4, v3, LX/01DT;->A02:LX/0Jrg;

    return-object v3

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0LFs;

    iget-object v2, v0, LX/0LFs;->A01:LX/0Hkz;

    sget-object v0, LX/054b;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x0

    new-instance v3, LX/01DT;

    invoke-direct {v3, p1, v0, v2, v1}, LX/01DT;-><init>(LX/01DT;LX/01DT;LX/0Hkz;I)V

    return-object v3
.end method

.method public final AFu(LX/0aa5;LX/01DT;)LX/01DT;
    .locals 1

    invoke-virtual {p0, p2}, LX/01D8;->A00(LX/01DT;)LX/01DT;

    move-result-object v0

    return-object v0
.end method
