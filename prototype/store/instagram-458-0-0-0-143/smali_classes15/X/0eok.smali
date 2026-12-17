.class public final LX/0eok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcL;


# instance fields
.field public A00:LX/0aXW;


# virtual methods
.method public final DWN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eok;->A00:LX/0aXW;

    iget-object v0, v0, LX/0aXW;->A00:LX/075q;

    invoke-static {v0}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DWU()LX/08Jr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0eok;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0eok;

    iget-object v1, p0, LX/0eok;->A00:LX/0aXW;

    iget-object v0, p1, LX/0eok;->A00:LX/0aXW;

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

    iget-object v0, p0, LX/0eok;->A00:LX/0aXW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0eok;->A00:LX/0aXW;

    const-string v0, "CutoutSticker(stickerItem="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
