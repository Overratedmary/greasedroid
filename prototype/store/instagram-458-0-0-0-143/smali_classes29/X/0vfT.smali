.class public final LX/0vfT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA5;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;


# virtual methods
.method public final BUl()Ljava/lang/String;
    .locals 1

    const-string v0, "connector_action_card"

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
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vfT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vfT;

    iget-object v1, p0, LX/0vfT;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0vfT;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vfT;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vfT;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vfT;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0vfT;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vfT;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0vfT;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vfT;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0vfT;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vfT;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0vfT;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vfT;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0vfT;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vfT;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0vfT;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vfT;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0vfT;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vfT;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0vfT;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vfT;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vfT;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vfT;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/0vfT;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "CONNECT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0vfT;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0vfT;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0vfT;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0vfT;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0vfT;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0vfT;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0vfT;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0vfT;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0vfT;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "INITIATED"

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    return v2

    :cond_1
    const-string v0, "UNLINKED"

    goto :goto_1

    :cond_2
    const-string v0, "LINKED"

    goto :goto_1

    :cond_3
    const-string v0, "ADD_ACCOUNT"

    goto :goto_0

    :cond_4
    const-string v0, "ADD_SCOPE"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v2, p0, LX/0vfT;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0vfT;->A00:Ljava/lang/Integer;

    iget-object v11, p0, LX/0vfT;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0vfT;->A0A:Ljava/lang/String;

    iget-object v9, p0, LX/0vfT;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/0vfT;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0vfT;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0vfT;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0vfT;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0vfT;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0vfT;->A01:Ljava/lang/Integer;

    const-string v0, "ConnectorActionCardSectionContent(cardId="

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "CONNECT"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", connectorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v10}, LX/0BSD;->A1T(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", subtitle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v8, v2}, LX/0BSD;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", ctaLabel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xdd8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scopeKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "INITIATED"

    :goto_1
    invoke-static {v0, v2}, LX/0BSD;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "UNLINKED"

    goto :goto_1

    :cond_1
    const-string v0, "LINKED"

    goto :goto_1

    :cond_2
    const-string v0, "null"

    goto :goto_1

    :cond_3
    const-string v0, "ADD_ACCOUNT"

    goto :goto_0

    :cond_4
    const-string v0, "ADD_SCOPE"

    goto :goto_0

    :cond_5
    const-string v0, "null"

    goto :goto_0
.end method
