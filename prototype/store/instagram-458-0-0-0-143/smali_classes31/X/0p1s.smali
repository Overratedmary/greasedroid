.class public final LX/0p1s;
.super LX/06x5;
.source ""

# interfaces
.implements LX/10Qr;


# instance fields
.field public A00:LX/10Mv;

.field public A01:LX/10Nq;

.field public A02:LX/10Nr;


# virtual methods
.method public final B8F()LX/10Mv;
    .locals 1

    iget-object v0, p0, LX/0p1s;->A00:LX/10Mv;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0xFN;->A00(LX/10Qr;I)LX/0Maq;

    move-result-object v0

    return-object v0
.end method

.method public final CpQ()LX/10Nq;
    .locals 1

    iget-object v0, p0, LX/0p1s;->A01:LX/10Nq;

    return-object v0
.end method

.method public final D4n()LX/10Nr;
    .locals 1

    iget-object v0, p0, LX/0p1s;->A02:LX/10Nr;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0xFN;->A02(LX/10Qr;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0p1s;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0p1s;

    iget-object v1, p0, LX/0p1s;->A00:LX/10Mv;

    iget-object v0, p1, LX/0p1s;->A00:LX/10Mv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0p1s;->A01:LX/10Nq;

    iget-object v0, p1, LX/0p1s;->A01:LX/10Nq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0p1s;->A02:LX/10Nr;

    iget-object v0, p1, LX/0p1s;->A02:LX/10Nr;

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

    iget-object v0, p0, LX/0p1s;->A00:LX/10Mv;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0p1s;->A01:LX/10Nq;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0p1s;->A02:LX/10Nr;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
