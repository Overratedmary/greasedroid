.class public abstract LX/0T5F;
.super LX/0sdF;
.source ""

# interfaces
.implements LX/0twM;
.implements LX/0Ngz;


# virtual methods
.method public final A00()V
    .locals 1

    invoke-virtual {p0}, LX/019N;->getReflected()LX/0Ngz;

    move-result-object v0

    check-cast v0, LX/0T5F;

    invoke-virtual {v0}, LX/0T5F;->A00()V

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract A01(Ljava/lang/Object;)V
.end method

.method public final C2K()V
    .locals 1

    invoke-virtual {p0}, LX/019N;->getReflected()LX/0Ngz;

    move-result-object v0

    check-cast v0, LX/0twM;

    invoke-interface {v0}, LX/0twM;->C2K()V

    const/4 v0, 0x0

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
