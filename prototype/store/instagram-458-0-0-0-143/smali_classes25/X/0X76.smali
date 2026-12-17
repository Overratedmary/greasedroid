.class public final LX/0X76;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0ude;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0FwP;

.field public A03:LX/0hwr;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# virtual methods
.method public final BIj()Z
    .locals 1

    iget-boolean v0, p0, LX/0X76;->A0A:Z

    return v0
.end method

.method public final BLr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X76;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Bor()J
    .locals 2

    iget-wide v0, p0, LX/0X76;->A01:J

    return-wide v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kR3;->A00(LX/0ude;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BzK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X76;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BzL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X76;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final C16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X76;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final C1B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X76;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final C1E()LX/0FwP;
    .locals 1

    iget-object v0, p0, LX/0X76;->A02:LX/0FwP;

    return-object v0
.end method

.method public final CnN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X76;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CqB()I
    .locals 1

    iget v0, p0, LX/0X76;->A00:I

    return v0
.end method

.method public final Dsz()LX/0hwr;
    .locals 1

    iget-object v0, p0, LX/0X76;->A03:LX/0hwr;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kR3;->A01(LX/0ude;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0X76;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0X76;

    iget-boolean v1, p0, LX/0X76;->A0A:Z

    iget-boolean v0, p1, LX/0X76;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0X76;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0X76;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0X76;->A01:J

    iget-wide v1, p1, LX/0X76;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0X76;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0X76;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X76;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0X76;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X76;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0X76;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X76;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0X76;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X76;->A02:LX/0FwP;

    iget-object v0, p1, LX/0X76;->A02:LX/0FwP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0X76;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0X76;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0X76;->A00:I

    iget v0, p1, LX/0X76;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0X76;->A03:LX/0hwr;

    iget-object v0, p1, LX/0X76;->A03:LX/0hwr;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0X76;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0X76;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0X76;->A01:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0X76;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0X76;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0X76;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0X76;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0X76;->A02:LX/0FwP;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0X76;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0X76;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X76;->A03:LX/0hwr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
