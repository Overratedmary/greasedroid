.class public final LX/0vfP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA5;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;


# virtual methods
.method public final BUl()Ljava/lang/String;
    .locals 1

    const-string v0, "weather"

    return-object v0
.end method

.method public final C5e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EJ5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ebn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vfP;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vfP;

    iget-object v1, p0, LX/0vfP;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0vfP;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vfP;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0vfP;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0vfP;->A02:D

    iget-wide v0, p1, LX/0vfP;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0vfP;->A00:D

    iget-wide v0, p1, LX/0vfP;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0vfP;->A01:D

    iget-wide v0, p1, LX/0vfP;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vfP;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vfP;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vfP;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vfP;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vfP;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0vfP;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vfP;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0vfP;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0vfP;->A02:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0vfP;->A00:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0vfP;->A01:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-object v0, p0, LX/0vfP;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "CELSIUS"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v2

    iget-object v1, p0, LX/0vfP;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0tOt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BRb;->A04(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0vfP;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FAHRENHEIT"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v9, p0, LX/0vfP;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/0vfP;->A05:Ljava/lang/String;

    iget-wide v5, p0, LX/0vfP;->A02:D

    iget-wide v3, p0, LX/0vfP;->A00:D

    iget-wide v0, p0, LX/0vfP;->A01:D

    iget-object v10, p0, LX/0vfP;->A04:Ljava/lang/Integer;

    iget-object v8, p0, LX/0vfP;->A03:Ljava/lang/Integer;

    iget-object v7, p0, LX/0vfP;->A07:Ljava/util/List;

    const-string v2, "WeatherSectionContent(locationName="

    invoke-static {v2, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, ", description="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x129

    invoke-static {v9}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", dailyHigh="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", dailyLow="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", temperatureUnit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "CELSIUS"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0tOt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forecast="

    invoke-static {v7, v0, v2}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_1

    :cond_1
    const-string v0, "FAHRENHEIT"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method
