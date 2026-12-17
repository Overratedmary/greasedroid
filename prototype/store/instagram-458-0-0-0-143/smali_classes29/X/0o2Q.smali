.class public final LX/0o2Q;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wgO;


# instance fields
.field public A00:LX/0whE;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final BfP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o2Q;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x66ca7c04

    if-eq p1, v0, :cond_1

    const v0, -0x60d0c5ae

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wgO;->CP8()LX/0whE;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wgO;->BfP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CP8()LX/0whE;
    .locals 1

    iget-object v0, p0, LX/0o2Q;->A00:LX/0whE;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0t6L;->A00(LX/0wgO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o2Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o2Q;

    iget-object v1, p0, LX/0o2Q;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0o2Q;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o2Q;->A00:LX/0whE;

    iget-object v0, p1, LX/0o2Q;->A00:LX/0whE;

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

    iget-object v0, p0, LX/0o2Q;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0o2Q;->A00:LX/0whE;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
