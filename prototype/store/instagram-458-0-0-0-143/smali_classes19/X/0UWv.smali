.class public final LX/0UWv;
.super LX/0cHf;
.source ""


# instance fields
.field public A00:LX/0uaF;

.field public A01:LX/0uaF;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/0UWv;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0UWv;->A00:LX/0uaF;

    move-object v4, v5

    check-cast v4, LX/0gzv;

    iget v1, v4, LX/0gzv;->A02:I

    check-cast p1, LX/0UWv;

    iget-object v3, p1, LX/0UWv;->A00:LX/0uaF;

    move-object v2, v3

    check-cast v2, LX/0gzv;

    iget v0, v2, LX/0gzv;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, v4, LX/0gzv;->A01:I

    iget v0, v2, LX/0gzv;->A01:I

    if-ne v1, v0, :cond_0

    invoke-interface {v5}, LX/0uaF;->getSize()I

    move-result v1

    invoke-interface {v3}, LX/0uaF;->getSize()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, v4, LX/0gzv;->A00:I

    iget v0, v2, LX/0gzv;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0UWv;->A01:LX/0uaF;

    move-object v4, v5

    check-cast v4, LX/0gzv;

    iget v1, v4, LX/0gzv;->A02:I

    iget-object v3, p1, LX/0UWv;->A01:LX/0uaF;

    move-object v2, v3

    check-cast v2, LX/0gzv;

    iget v0, v2, LX/0gzv;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, v4, LX/0gzv;->A01:I

    iget v0, v2, LX/0gzv;->A01:I

    if-ne v1, v0, :cond_0

    invoke-interface {v5}, LX/0uaF;->getSize()I

    move-result v1

    invoke-interface {v3}, LX/0uaF;->getSize()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, v4, LX/0gzv;->A00:I

    iget v0, v2, LX/0gzv;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UWv;->A00:LX/0uaF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/0UWv;->A01:LX/0uaF;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const-string v0, "PagingDataEvent.Refresh loaded newList\n                    |   newList (\n                    |       placeholdersBefore: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v2, p0, LX/0UWv;->A00:LX/0uaF;

    move-object v1, v2

    check-cast v1, LX/0gzv;

    iget v0, v1, LX/0gzv;->A02:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\n                    |       placeholdersAfter: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0gzv;->A01:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n                    |       size: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0uaF;->getSize()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n                    |       dataCount: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0gzv;->A00:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n                    |   )\n                    |   previousList (\n                    |       placeholdersBefore: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0UWv;->A01:LX/0uaF;

    move-object v1, v2

    check-cast v1, LX/0gzv;

    iget v0, v1, LX/0gzv;->A02:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0gzv;->A01:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0uaF;->getSize()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0gzv;->A00:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n                    |   )\n                    |"

    invoke-static {v0, v6}, LX/0F7B;->A0z(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
