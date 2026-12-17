.class public final LX/0og4;
.super LX/06x8;
.source ""

# interfaces
.implements LX/0woU;


# instance fields
.field public A00:LX/0vAD;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4aaf9d38

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0woU;->C1p()LX/0vAD;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final C1p()LX/0vAD;
    .locals 1

    iget-object v0, p0, LX/0og4;->A00:LX/0vAD;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0og4;->A00:LX/0vAD;

    const-string v0, "gating"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0og4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0og4;

    iget-object v1, p0, LX/0og4;->A00:LX/0vAD;

    iget-object v0, p1, LX/0og4;->A00:LX/0vAD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0og4;->A00:LX/0vAD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
