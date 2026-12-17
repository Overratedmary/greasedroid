.class public abstract LX/0qi7;
.super LX/0sdF;
.source ""

# interfaces
.implements LX/0twN;
.implements LX/0Ngz;


# virtual methods
.method public final A00()V
    .locals 1

    invoke-virtual {p0}, LX/019N;->getReflected()LX/0Ngz;

    move-result-object v0

    check-cast v0, LX/0qi7;

    invoke-virtual {v0}, LX/0qi7;->A00()V

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract A01(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public final computeReflected()LX/0Nha;
    .locals 0

    return-object p0
.end method

.method public final getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/019N;->getReflected()LX/0Ngz;

    move-result-object v0

    check-cast v0, LX/0twN;

    invoke-interface {v0, p1}, LX/0twN;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public final getGetter()LX/0bAB;
    .locals 1

    invoke-virtual {p0}, LX/019N;->getReflected()LX/0Ngz;

    move-result-object v0

    check-cast v0, LX/0twN;

    invoke-interface {v0}, LX/0twN;->getGetter()LX/0bAB;

    const/4 v0, 0x0

    throw v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0, p1}, LX/0twN;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
