.class public final LX/0UVe;
.super LX/0ei8;
.source ""


# instance fields
.field public A00:Ljava/lang/Throwable;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0UVe;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ei8;->A00:Z

    check-cast p1, LX/0UVe;

    iget-boolean v0, p1, LX/0ei8;->A00:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UVe;->A00:Ljava/lang/Throwable;

    iget-object v0, p1, LX/0UVe;->A00:Ljava/lang/Throwable;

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

    iget-boolean v0, p0, LX/0ei8;->A00:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v1

    iget-object v0, p0, LX/0UVe;->A00:Ljava/lang/Throwable;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Error(endOfPaginationReached="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0ei8;->A00:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UVe;->A00:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0F7B;->A10(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
