.class public final LX/0oxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmO;


# instance fields
.field public A00:LX/0ixZ;


# virtual methods
.method public final BUj()Ljava/lang/String;
    .locals 1

    const-string v0, "content_auto_confirmed_user"

    return-object v0
.end method

.method public final CKE()Ljava/lang/String;
    .locals 1

    const-string v0, "item_key_auto_confirmed_user"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oxl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oxl;

    iget-object v1, p0, LX/0oxl;->A00:LX/0ixZ;

    iget-object v0, p1, LX/0oxl;->A00:LX/0ixZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0oxl;->A00:LX/0ixZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
