.class public final LX/0n8Y;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0wcV;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;


# virtual methods
.method public final BQ0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8Y;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tn6;->A00(LX/0wcV;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C8f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8Y;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final D4I()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0n8Y;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D4K()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0n8Y;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final DUF()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0n8Y;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Def()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8Y;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DxB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8Y;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DxJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8Y;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DxK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8Y;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Dxg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8Y;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final EQk()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0n8Y;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0tn6;->A01(LX/02hv;LX/0wcV;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0n8Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0n8Y;

    iget-object v1, p0, LX/0n8Y;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0n8Y;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n8Y;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0n8Y;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n8Y;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0n8Y;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n8Y;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0n8Y;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n8Y;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0n8Y;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n8Y;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0n8Y;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n8Y;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0n8Y;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n8Y;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0n8Y;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n8Y;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0n8Y;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n8Y;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0n8Y;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n8Y;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0n8Y;->A09:Ljava/lang/String;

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

    iget-object v0, p0, LX/0n8Y;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0n8Y;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n8Y;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n8Y;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n8Y;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n8Y;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n8Y;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n8Y;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n8Y;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n8Y;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n8Y;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
