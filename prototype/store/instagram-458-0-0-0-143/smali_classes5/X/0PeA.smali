.class public final LX/0PeA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta6;


# instance fields
.field public A00:LX/0AuL;

.field public A01:LX/0CYN;

.field public A02:LX/0CYn;

.field public A03:LX/0Ahr;

.field public A04:LX/0TaE;

.field public A05:LX/0BuN;

.field public A06:LX/0TaH;

.field public A07:LX/0BuL;

.field public A08:LX/0CZM;

.field public A09:LX/0CZN;

.field public A0A:LX/0CYo;

.field public A0B:LX/0CbU;

.field public A0C:LX/0Qcl;

.field public A0D:LX/0Qcn;


# virtual methods
.method public final BDX()LX/0CZM;
    .locals 1

    iget-object v0, p0, LX/0PeA;->A08:LX/0CZM;

    return-object v0
.end method

.method public final BNX()LX/0BtQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BNx()LX/0CYN;
    .locals 1

    iget-object v0, p0, LX/0PeA;->A01:LX/0CYN;

    return-object v0
.end method

.method public final bridge BO4()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BO5()LX/0CYn;
    .locals 1

    iget-object v0, p0, LX/0PeA;->A02:LX/0CYn;

    return-object v0
.end method

.method public final BOE()LX/0AuL;
    .locals 1

    iget-object v0, p0, LX/0PeA;->A00:LX/0AuL;

    return-object v0
.end method

.method public final BOY()LX/0CZN;
    .locals 1

    iget-object v0, p0, LX/0PeA;->A09:LX/0CZN;

    return-object v0
.end method

.method public final BZ0()LX/0BuQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C0R()LX/04Mj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CVl()LX/0TaE;
    .locals 1

    iget-object v0, p0, LX/0PeA;->A04:LX/0TaE;

    return-object v0
.end method

.method public final Cp9()LX/0BuN;
    .locals 1

    iget-object v0, p0, LX/0PeA;->A05:LX/0BuN;

    return-object v0
.end method

.method public final DPo()LX/0Ahr;
    .locals 1

    iget-object v0, p0, LX/0PeA;->A03:LX/0Ahr;

    return-object v0
.end method

.method public final Dls()LX/0CYo;
    .locals 1

    iget-object v0, p0, LX/0PeA;->A0A:LX/0CYo;

    return-object v0
.end method

.method public final DpV()LX/0TaH;
    .locals 1

    iget-object v0, p0, LX/0PeA;->A06:LX/0TaH;

    return-object v0
.end method

.method public final Dqq()LX/0BuL;
    .locals 1

    iget-object v0, p0, LX/0PeA;->A07:LX/0BuL;

    return-object v0
.end method

.method public final DzC()LX/0CbU;
    .locals 1

    iget-object v0, p0, LX/0PeA;->A0B:LX/0CbU;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0PeA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PeA;

    iget-object v1, p0, LX/0PeA;->A00:LX/0AuL;

    iget-object v0, p1, LX/0PeA;->A00:LX/0AuL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PeA;->A03:LX/0Ahr;

    iget-object v0, p1, LX/0PeA;->A03:LX/0Ahr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PeA;->A04:LX/0TaE;

    iget-object v0, p1, LX/0PeA;->A04:LX/0TaE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PeA;->A06:LX/0TaH;

    iget-object v0, p1, LX/0PeA;->A06:LX/0TaH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PeA;->A07:LX/0BuL;

    iget-object v0, p1, LX/0PeA;->A07:LX/0BuL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PeA;->A05:LX/0BuN;

    iget-object v0, p1, LX/0PeA;->A05:LX/0BuN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PeA;->A0D:LX/0Qcn;

    iget-object v0, p1, LX/0PeA;->A0D:LX/0Qcn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PeA;->A0C:LX/0Qcl;

    iget-object v0, p1, LX/0PeA;->A0C:LX/0Qcl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PeA;->A01:LX/0CYN;

    iget-object v0, p1, LX/0PeA;->A01:LX/0CYN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PeA;->A02:LX/0CYn;

    iget-object v0, p1, LX/0PeA;->A02:LX/0CYn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PeA;->A0A:LX/0CYo;

    iget-object v0, p1, LX/0PeA;->A0A:LX/0CYo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PeA;->A09:LX/0CZN;

    iget-object v0, p1, LX/0PeA;->A09:LX/0CZN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PeA;->A08:LX/0CZM;

    iget-object v0, p1, LX/0PeA;->A08:LX/0CZM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PeA;->A0B:LX/0CbU;

    iget-object v0, p1, LX/0PeA;->A0B:LX/0CbU;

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

    iget-object v0, p0, LX/0PeA;->A00:LX/0AuL;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0PeA;->A03:LX/0Ahr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0PeA;->A04:LX/0TaE;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0PeA;->A06:LX/0TaH;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0PeA;->A07:LX/0BuL;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0PeA;->A05:LX/0BuN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0PeA;->A0D:LX/0Qcn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0PeA;->A0C:LX/0Qcl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0PeA;->A01:LX/0CYN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PeA;->A02:LX/0CYn;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PeA;->A0A:LX/0CYo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PeA;->A09:LX/0CZN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PeA;->A08:LX/0CZM;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PeA;->A0B:LX/0CbU;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
