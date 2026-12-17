.class public final LX/0Ys0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0llj;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ys0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ys0;

    iget-object v1, p0, LX/0Ys0;->A00:LX/0llj;

    iget-object v0, p1, LX/0Ys0;->A00:LX/0llj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ys0;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Ys0;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0Ys0;->A00:LX/0llj;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0Ys0;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    const-string v0, "SECONDARY_TEXT_EMPHASIZED_LINK_BUTTON"

    :goto_0
    invoke-static {v2, v0, v3}, LX/0BRb;->A04(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "NOTIFICATION_CONTENT"

    goto :goto_0

    :cond_1
    const-string v0, "PRIMARY_TEXT"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v2, p0, LX/0Ys0;->A00:LX/0llj;

    iget-object v1, p0, LX/0Ys0;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v0, "StringResourceWithTextStyle(stringResource="

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x62c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    const-string v0, "SECONDARY_TEXT_EMPHASIZED_LINK_BUTTON"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x116

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "NOTIFICATION_CONTENT"

    goto :goto_0

    :cond_1
    const-string v0, "PRIMARY_TEXT"

    goto :goto_0
.end method
