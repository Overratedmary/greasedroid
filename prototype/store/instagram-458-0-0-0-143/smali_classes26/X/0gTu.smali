.class public final LX/0gTu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gTu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gTu;

    iget v1, p0, LX/0gTu;->A00:I

    iget v0, p1, LX/0gTu;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gTu;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0gTu;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0gTu;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0gTu;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "MAX"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    const-string v0, "UNSET"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0gTu;->A00:I

    iget-object v2, p0, LX/0gTu;->A01:Ljava/lang/Integer;

    const/16 v0, 0x467

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3f2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MAX"

    :goto_0
    invoke-static {v0, v1}, LX/0BSD;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "UNSET"

    goto :goto_0
.end method
