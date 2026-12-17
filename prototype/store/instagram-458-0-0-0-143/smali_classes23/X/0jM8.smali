.class public final LX/0jM8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jM8;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jM8;

    iget-object v1, p0, LX/0jM8;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0jM8;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0jM8;->A00:J

    iget-wide v1, p1, LX/0jM8;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jM8;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jM8;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jM8;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jM8;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0jM8;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/0jM8;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v3

    iget-object v2, p0, LX/0jM8;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/0jM8;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0stG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v1

    :cond_0
    add-int/2addr v3, v1

    return v3

    :cond_1
    invoke-static {v2}, LX/0stG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0jM8;->A03:Ljava/lang/String;

    const-string v0, "HorizonPlayCommittedDerivedEventKind(value="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ")"

    invoke-static {v6, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, p0, LX/0jM8;->A00:J

    invoke-static {v0, v1}, LX/0yGe;->A01(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0jM8;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0jM8;->A02:Ljava/lang/Integer;

    const-string v0, "HorizonPlayCommittedDerivedEvent(kind="

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", effectiveAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", availabilityFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0stG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", availabilityTo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0stG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_1

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
