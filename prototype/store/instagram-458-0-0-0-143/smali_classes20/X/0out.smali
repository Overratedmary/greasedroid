.class public final LX/0out;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzy;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Z


# virtual methods
.method public final BMs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0out;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BMu()J
    .locals 2

    iget-wide v0, p0, LX/0out;->A01:J

    return-wide v0
.end method

.method public final BTd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0out;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CJE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0out;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final CJO()I
    .locals 1

    iget v0, p0, LX/0out;->A00:I

    return v0
.end method

.method public final CVb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0out;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final DK0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0out;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DPI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0out;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge DmW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EYi()Z
    .locals 1

    iget-boolean v0, p0, LX/0out;->A09:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0out;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0out;

    iget-object v1, p0, LX/0out;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0out;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0out;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0out;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0out;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0out;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0out;->A01:J

    iget-wide v1, p1, LX/0out;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0out;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0out;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0out;->A00:I

    iget v0, p1, LX/0out;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0out;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0out;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0out;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0out;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0out;->A09:Z

    iget-boolean v0, p1, LX/0out;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0out;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0out;->A05:Ljava/lang/String;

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

    iget-object v0, p0, LX/0out;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0out;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0out;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0out;->A01:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0out;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0out;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0out;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0out;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0out;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0out;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v1, p0, LX/0out;->A08:Ljava/util/List;

    iget-object v11, p0, LX/0out;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0out;->A04:Ljava/lang/String;

    iget-wide v2, p0, LX/0out;->A01:J

    iget-object v9, p0, LX/0out;->A03:Ljava/lang/String;

    iget v8, p0, LX/0out;->A00:I

    iget-object v7, p0, LX/0out;->A07:Ljava/util/List;

    iget-object v6, p0, LX/0out;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0out;->A09:Z

    iget-object v4, p0, LX/0out;->A05:Ljava/lang/String;

    const-string v0, "IABNavigationRealTimeInfo(navigationData="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", signalId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v1, v2, v3}, LX/0R92;->A1V(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, ", containerModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediaIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickMediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1, v5}, LX/000H;->A1D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
