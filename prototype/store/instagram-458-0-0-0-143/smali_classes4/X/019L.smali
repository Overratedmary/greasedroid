.class public abstract LX/019L;
.super LX/019N;
.source ""

# interfaces
.implements LX/0twM;


# virtual methods
.method public final C2K()V
    .locals 1

    invoke-virtual {p0}, LX/019N;->getReflected()LX/0Ngz;

    move-result-object v0

    check-cast v0, LX/0twM;

    invoke-interface {v0}, LX/0twM;->C2K()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final computeReflected()LX/0Nha;
    .locals 0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/0twM;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
