.class public final LX/0n87;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0wac;


# instance fields
.field public A00:LX/02gl;

.field public A01:Z


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x36ebcb

    if-eq p1, v0, :cond_1

    const v0, 0x76d093ba

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wac;->EKL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wac;->DsM()LX/02gl;

    move-result-object v0

    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0n87;->A00:LX/02gl;

    return-object v0
.end method

.method public final EKL()Z
    .locals 1

    iget-boolean v0, p0, LX/0n87;->A01:Z

    return v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0t5J;->A00(LX/02hv;LX/0wac;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0n87;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0n87;

    iget-boolean v1, p0, LX/0n87;->A01:Z

    iget-boolean v0, p1, LX/0n87;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0n87;->A00:LX/02gl;

    iget-object v0, p1, LX/0n87;->A00:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0n87;->A01:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0n87;->A00:LX/02gl;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
