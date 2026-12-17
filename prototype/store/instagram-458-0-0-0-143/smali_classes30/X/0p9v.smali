.class public LX/0p9v;
.super LX/0p9y;
.source ""


# instance fields
.field public A00:[B


# virtual methods
.method public final A03()I
    .locals 1

    instance-of v0, p0, LX/0p9q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0p9q;

    iget v0, v0, LX/0p9q;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    const/4 v9, 0x1

    if-eq p1, p0, :cond_5

    instance-of v0, p1, LX/10ZN;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/10ZN;->A01()I

    move-result v3

    move-object v7, p1

    check-cast v7, LX/10ZN;

    invoke-virtual {v7}, LX/10ZN;->A01()I

    move-result v2

    if-ne v3, v2, :cond_0

    if-eqz v3, :cond_5

    instance-of v0, p1, LX/0p9v;

    if-eqz v0, :cond_4

    iget v1, p0, LX/10ZN;->A00:I

    iget v0, v7, LX/10ZN;->A00:I

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    if-eq v1, v0, :cond_1

    :cond_0
    return v8

    :cond_1
    if-gt v3, v2, :cond_3

    instance-of v0, v7, LX/0p9v;

    if-eqz v0, :cond_2

    check-cast v7, LX/0p9v;

    iget-object v6, p0, LX/0p9v;->A00:[B

    iget-object v5, v7, LX/0p9v;->A00:[B

    invoke-virtual {p0}, LX/0p9v;->A03()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v7}, LX/0p9v;->A03()I

    move-result v2

    :goto_0
    if-ge v4, v3, :cond_5

    aget-byte v1, v6, v4

    aget-byte v0, v5, v2

    if-ne v1, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v3}, LX/10ZN;->A02(I)LX/10ZN;

    move-result-object v1

    invoke-virtual {p0, v3}, LX/10ZN;->A02(I)LX/10ZN;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    return v8

    :cond_3
    const/16 v0, 0x28

    invoke-static {v0}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Length too large: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    return v8

    :cond_5
    return v9
.end method
