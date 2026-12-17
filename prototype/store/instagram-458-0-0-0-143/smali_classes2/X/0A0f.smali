.class public abstract LX/0A0f;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/0DAH;I)Z
    .locals 4

    move-object v1, p0

    check-cast v1, LX/04iG;

    iget-boolean v0, v1, LX/04iG;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "Writer is active"

    :goto_0
    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v1, LX/04iG;->A00:I

    if-ge p2, v0, :cond_3

    invoke-static {p1}, LX/0A8p;->A00(LX/0DAH;)LX/04iY;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/04iG;->A06(LX/04iY;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/04iG;->A08:[I

    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v2, v1, v0

    add-int/2addr v2, p2

    iget v1, v3, LX/04iY;->A00:I

    if-gt p2, v1, :cond_1

    const/4 v0, 0x1

    if-lt v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return v0

    :cond_3
    const-string v0, "Invalid group index"

    goto :goto_0
.end method
