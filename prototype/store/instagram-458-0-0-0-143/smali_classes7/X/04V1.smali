.class public final LX/04V1;
.super LX/0qdS;
.source ""


# instance fields
.field public A00:LX/04rU;


# virtual methods
.method public final A00(LX/04L1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/04V1;->A00:LX/04rU;

    check-cast v1, LX/04L4;

    iget-object v0, v1, LX/04L4;->A01:LX/04L1;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/04L4;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Check failed."

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/04L1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "Set is not allowed on a backwards compat provider"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(LX/04L1;)Z
    .locals 1

    iget-object v0, p0, LX/04V1;->A00:LX/04rU;

    check-cast v0, LX/04L4;

    iget-object v0, v0, LX/04L4;->A01:LX/04L1;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
