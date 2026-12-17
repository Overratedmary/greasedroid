.class public abstract LX/0k4A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0iLV;LX/1aXn;)LX/0gMC;
    .locals 5

    iget-boolean v0, p0, LX/0iLV;->A04:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v3, p0, LX/0iLV;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, LX/0iLV;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0iLV;->A03:I

    if-ne v1, v3, :cond_1

    iget v0, p0, LX/0iLV;->A02:I

    if-ne v0, v2, :cond_1

    sget-object v4, LX/0gMC;->A03:LX/0gMC;

    :cond_0
    return-object v4

    :cond_1
    if-ge v1, v3, :cond_0

    iget v0, p0, LX/0iLV;->A02:I

    if-ge v0, v2, :cond_0

    sget-object v4, LX/0gMC;->A02:LX/0gMC;

    return-object v4
.end method
