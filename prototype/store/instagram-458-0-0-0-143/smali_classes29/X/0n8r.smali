.class public final LX/0n8r;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0wbn;


# instance fields
.field public A00:LX/0n26;

.field public A01:LX/02gl;

.field public A02:LX/02gl;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final B9A()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0n8r;->A01:LX/02gl;

    return-object v0
.end method

.method public final BL0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8r;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BL5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8r;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BL7()LX/0n26;
    .locals 1

    iget-object v0, p0, LX/0n8r;->A00:LX/0n26;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tpd;->A00(LX/0wbn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C0e()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0n8r;->A02:LX/02gl;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0tpd;->A01(LX/02hv;LX/0wbn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0n8r;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0n8r;

    iget-object v1, p0, LX/0n8r;->A01:LX/02gl;

    iget-object v0, p1, LX/0n8r;->A01:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n8r;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0n8r;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n8r;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0n8r;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n8r;->A00:LX/0n26;

    iget-object v0, p1, LX/0n8r;->A00:LX/0n26;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0n8r;->A02:LX/02gl;

    iget-object v0, p1, LX/0n8r;->A02:LX/02gl;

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

    iget-object v0, p0, LX/0n8r;->A01:LX/02gl;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0n8r;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0n8r;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0n8r;->A00:LX/0n26;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0n8r;->A02:LX/02gl;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
