.class public abstract LX/0qdS;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(LX/04L1;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0ftF;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0ftF;

    iget-object v0, v1, LX/0ftF;->A01:LX/04L1;

    if-ne p1, v0, :cond_1

    iget-object v0, v1, LX/0ftF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "Check failed."

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, ""

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01(LX/04L1;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, LX/0ftF;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0ftF;

    iget-object v0, v1, LX/0ftF;->A01:LX/04L1;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/0ftF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "Check failed."

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, ""

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A02(LX/04L1;)Z
    .locals 1

    instance-of v0, p0, LX/0ftF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ftF;

    iget-object v0, v0, LX/0ftF;->A01:LX/04L1;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
