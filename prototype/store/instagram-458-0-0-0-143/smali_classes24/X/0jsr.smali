.class public abstract LX/0jsr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0iXZ;LX/0iXZ;Z)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iXZ;->A01:LX/04Ic;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0iXZ;->A01:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "item"

    return-object v0

    :cond_0
    if-eq v3, v1, :cond_1

    const-string v0, "item_instance"

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0iXZ;->A02:LX/09QR;

    iget-object v0, p1, LX/0iXZ;->A02:LX/09QR;

    if-eq v1, v0, :cond_2

    const-string v0, "item_state"

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0iXZ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0iXZ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "next_item"

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0iXZ;->A00:Landroid/util/Size;

    iget-object v0, p1, LX/0iXZ;->A00:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "size"

    return-object v0

    :cond_4
    iget-object v1, p0, LX/0iXZ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0iXZ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "e2e_tag"

    return-object v0

    :cond_5
    if-nez p2, :cond_6

    const-string v0, "evicted"

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
