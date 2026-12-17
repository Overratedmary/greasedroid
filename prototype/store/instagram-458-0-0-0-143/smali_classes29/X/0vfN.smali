.class public final LX/0vfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA5;


# instance fields
.field public A00:LX/0vgQ;

.field public A01:LX/0acw;

.field public A02:LX/0act;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Z


# virtual methods
.method public final BUl()Ljava/lang/String;
    .locals 1

    const-string v0, "rich_list_item_layout"

    return-object v0
.end method

.method public final C5e()Z
    .locals 1

    iget-boolean v0, p0, LX/0vfN;->A07:Z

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

    instance-of v0, p1, LX/0vfN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vfN;

    iget-object v1, p0, LX/0vfN;->A00:LX/0vgQ;

    iget-object v0, p1, LX/0vfN;->A00:LX/0vgQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vfN;->A02:LX/0act;

    iget-object v0, p1, LX/0vfN;->A02:LX/0act;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vfN;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vfN;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vfN;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vfN;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vfN;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vfN;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vfN;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vfN;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vfN;->A01:LX/0acw;

    iget-object v0, p1, LX/0vfN;->A01:LX/0acw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vfN;->A00:LX/0vgQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vfN;->A02:LX/0act;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0vfN;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v0, "START"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0vfN;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "TOP"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0vfN;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "CIRCLE"

    :goto_2
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0vfN;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "BESIDE_TEXT"

    :goto_3
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0vfN;->A01:LX/0acw;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "ABOVE_TEXT"

    goto :goto_3

    :cond_1
    const-string v0, "VERTICAL"

    goto :goto_2

    :cond_2
    const-string v0, "SQUARE"

    goto :goto_2

    :cond_3
    const-string v0, "CENTER"

    goto :goto_1

    :cond_4
    const-string v0, "END"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v2, p0, LX/0vfN;->A00:LX/0vgQ;

    iget-object v7, p0, LX/0vfN;->A02:LX/0act;

    iget-object v1, p0, LX/0vfN;->A03:Ljava/lang/Integer;

    iget-object v6, p0, LX/0vfN;->A06:Ljava/lang/Integer;

    iget-object v5, p0, LX/0vfN;->A05:Ljava/lang/Integer;

    iget-object v4, p0, LX/0vfN;->A04:Ljava/lang/Integer;

    iget-object v3, p0, LX/0vfN;->A01:LX/0acw;

    const-string v0, "RichListItemLayoutSectionContent(textContent="

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", mediaContent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaHorizontalAlignment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const-string v0, "START"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaVerticalAlignment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v0, "TOP"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaShape="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "CIRCLE"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaPlacement="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "BESIDE_TEXT"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstPartyMedia="

    invoke-static {v3, v0, v2}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ABOVE_TEXT"

    goto :goto_3

    :cond_1
    const-string v0, "null"

    goto :goto_3

    :cond_2
    const-string v0, "VERTICAL"

    goto :goto_2

    :cond_3
    const-string v0, "SQUARE"

    goto :goto_2

    :cond_4
    const-string v0, "null"

    goto :goto_2

    :cond_5
    const-string v0, "CENTER"

    goto :goto_1

    :cond_6
    const-string v0, "null"

    goto :goto_1

    :cond_7
    const-string v0, "END"

    goto :goto_0

    :cond_8
    const-string v0, "null"

    goto :goto_0
.end method
