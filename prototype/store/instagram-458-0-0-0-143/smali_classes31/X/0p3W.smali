.class public final LX/0p3W;
.super LX/06x5;
.source ""

# interfaces
.implements LX/10UU;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final B27()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p3W;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0vWM;->A00(LX/10UU;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cch()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p3W;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CeU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p3W;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Cqs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p3W;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Dv0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p3W;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DwI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p3W;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DzZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p3W;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final E1Z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0p3W;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0vWM;->A01(LX/10UU;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0p3W;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0p3W;

    iget-object v1, p0, LX/0p3W;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0p3W;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0p3W;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0p3W;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0p3W;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0p3W;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0p3W;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0p3W;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0p3W;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0p3W;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0p3W;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0p3W;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0p3W;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0p3W;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0p3W;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0p3W;->A07:Ljava/lang/String;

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

    iget-object v0, p0, LX/0p3W;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0p3W;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0p3W;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0p3W;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0p3W;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0p3W;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0p3W;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0p3W;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
