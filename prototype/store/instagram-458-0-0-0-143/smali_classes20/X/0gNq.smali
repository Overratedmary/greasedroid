.class public final LX/0gNq;
.super LX/0ihh;
.source ""


# instance fields
.field public A00:LX/0lcR;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0gNq;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gNq;->A01:Ljava/lang/Integer;

    check-cast p1, LX/0gNq;

    iget-object v0, p1, LX/0gNq;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gNq;->A00:LX/0lcR;

    iget-object v0, p1, LX/0gNq;->A00:LX/0lcR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0gNq;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "CLICK_TO_MESSENGER_APP_SWITCH"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0gNq;->A00:LX/0lcR;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "WEB_URL"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0gNq;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/0gNq;->A00:LX/0lcR;

    const-string v0, "Synthetic(kind="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "CLICK_TO_MESSENGER_APP_SWITCH"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-static {v3, v0, v2}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "WEB_URL"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
