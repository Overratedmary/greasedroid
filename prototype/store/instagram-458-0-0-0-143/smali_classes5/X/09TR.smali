.class public final LX/09TR;
.super LX/019N;
.source ""

# interfaces
.implements LX/0UAA;


# virtual methods
.method public final C2L()V
    .locals 1

    invoke-virtual {p0}, LX/019N;->getReflected()LX/0Ngz;

    move-result-object v0

    check-cast v0, LX/0UAA;

    invoke-interface {v0}, LX/0UAA;->C2L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final computeReflected()LX/0Nha;
    .locals 0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/09TR;->C2L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
