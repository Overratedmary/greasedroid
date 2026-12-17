.class public final LX/0X58;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0vAD;


# instance fields
.field public A00:LX/0e1u;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;


# virtual methods
.method public final B1h()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0X58;->A0G:Ljava/util/List;

    return-object v0
.end method

.method public final B1i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X58;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final B1j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X58;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BC4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X58;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BFy()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0X58;->A0H:Ljava/util/List;

    return-object v0
.end method

.method public final BLE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X58;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Bd0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X58;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X58;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0m2C;->A01(LX/0vAD;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C1t()LX/0e1u;
    .locals 1

    iget-object v0, p0, LX/0X58;->A00:LX/0e1u;

    return-object v0
.end method

.method public final CVe()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0X58;->A03:Ljava/lang/Long;

    return-object v0
.end method

.method public final CbO()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0X58;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cmi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X58;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final Cup()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X58;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final DK0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X58;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final DOc()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0X58;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Dic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X58;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final Dpt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X58;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0m2C;->A02(LX/0vAD;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0X58;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0X58;

    iget-object v1, p0, LX/0X58;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0X58;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X58;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0X58;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X58;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0X58;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X58;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0X58;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X58;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0X58;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X58;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0X58;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X58;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0X58;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X58;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0X58;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X58;->A00:LX/0e1u;

    iget-object v0, p1, LX/0X58;->A00:LX/0e1u;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0X58;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0X58;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X58;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0X58;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X58;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0X58;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X58;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0X58;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X58;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0X58;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X58;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0X58;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X58;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0X58;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X58;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0X58;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X58;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0X58;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X58;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0X58;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0X58;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X58;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X58;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X58;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X58;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X58;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X58;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X58;->A00:LX/0e1u;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X58;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X58;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X58;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X58;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X58;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X58;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X58;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X58;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X58;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
