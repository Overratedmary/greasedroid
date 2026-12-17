.class public final LX/0BL6;
.super LX/0BLd;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Bundle;

.field public A02:LX/0Dz7;

.field public A03:LX/0hLO;

.field public A04:LX/0hLO;

.field public A05:LX/0Dxe;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BL6;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BL6;

    iget-object v1, p0, LX/0BL6;->A05:LX/0Dxe;

    iget-object v0, p1, LX/0BL6;->A05:LX/0Dxe;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0BL6;->A00:J

    iget-wide v1, p1, LX/0BL6;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BL6;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0BL6;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BL6;->A03:LX/0hLO;

    iget-object v0, p1, LX/0BL6;->A03:LX/0hLO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BL6;->A04:LX/0hLO;

    iget-object v0, p1, LX/0BL6;->A04:LX/0hLO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BL6;->A02:LX/0Dz7;

    iget-object v0, p1, LX/0BL6;->A02:LX/0Dz7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BL6;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0BL6;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BL6;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/0BL6;->A06:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BL6;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/0BL6;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BL6;->A0A:Z

    iget-boolean v0, p1, LX/0BL6;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BL6;->A01:Landroid/os/Bundle;

    iget-object v0, p1, LX/0BL6;->A01:Landroid/os/Bundle;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0BL6;->A05:LX/0Dxe;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0BL6;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0BL6;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0BL6;->A03:LX/0hLO;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BL6;->A04:LX/0hLO;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BL6;->A02:LX/0Dz7;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BL6;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BL6;->A06:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BL6;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BL6;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BL6;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
