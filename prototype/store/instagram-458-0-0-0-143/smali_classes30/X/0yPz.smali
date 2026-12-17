.class public final LX/0yPz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ABo;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final AXH(Landroid/net/Uri;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0yPz;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ABo;

    invoke-interface {v0, p1}, LX/1ABo;->AXH(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final Drd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yPz;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ABo;

    invoke-interface {v0}, LX/1ABo;->Drd()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0yPz;

    if-eqz v0, :cond_1

    check-cast p1, LX/0yPz;

    iget-object v1, p0, LX/0yPz;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0yPz;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0yPz;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "MultiCacheKey:"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0yPz;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
