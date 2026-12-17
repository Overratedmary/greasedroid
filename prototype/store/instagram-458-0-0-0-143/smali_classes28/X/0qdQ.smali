.class public abstract LX/0qdQ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()LX/0esH;
    .locals 3

    instance-of v0, p0, LX/0esG;

    if-nez v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0erc;

    iget-object v1, v2, LX/0erc;->A00:LX/0oAl;

    iget-object v0, v1, LX/0oAl;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0oAl;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0oAl;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/0erc;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WAF;

    check-cast v0, LX/0f2B;

    iget-object v1, v0, LX/0f2B;->A00:LX/10uy;

    iget-object v0, v1, LX/10uy;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ocN;

    iget-object v0, v0, LX/0ocN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/10uy;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/10uy;->A00(LX/10uy;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A00:LX/11ny;

    iget-object v0, v0, LX/11ny;->A05:LX/0gr0;

    if-nez v0, :cond_0

    const/16 v0, 0xe

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0esH;->A00:LX/0esH;

    return-object v0
.end method

.method public A01(LX/1WAF;)LX/0qdQ;
    .locals 2

    instance-of v0, p0, LX/0esG;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0esG;

    iget-object v0, v1, LX/0esG;->A00:LX/1WAF;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0esG;->A00:LX/1WAF;

    :cond_0
    return-object v1

    :cond_1
    return-object p0
.end method

.method public final A02()LX/04fT;
    .locals 1

    instance-of v0, p0, LX/0esG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0esG;

    iget-object v0, v0, LX/0esG;->A01:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0erc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0erc;

    iget-object v0, v0, LX/0erc;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
