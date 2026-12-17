.class public abstract LX/03Eo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00Ba;)I
    .locals 10

    const/4 v9, 0x0

    iget v0, p0, LX/00AO;->A00:I

    if-ge v9, v0, :cond_3

    iget-object v0, p0, LX/00AO;->A01:[I

    aget v8, v0, v9

    :cond_0
    iget v2, p0, LX/00AO;->A00:I

    if-eqz v2, :cond_2

    if-ge v9, v2, :cond_3

    iget-object v1, p0, LX/00AO;->A01:[I

    aget v0, v1, v9

    if-ne v0, v8, :cond_2

    add-int/lit8 v7, v2, -0x1

    aget v0, v1, v7

    aput v0, v1, v9

    if-ltz v7, :cond_3

    if-ge v7, v2, :cond_3

    iput v7, p0, LX/00AO;->A00:I

    ushr-int/lit8 v6, v7, 0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-virtual {p0, v5}, LX/00AO;->A00(I)I

    move-result v4

    add-int/lit8 v0, v5, 0x1

    mul-int/lit8 v3, v0, 0x2

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p0, v2}, LX/00AO;->A00(I)I

    move-result v1

    if-ge v3, v7, :cond_1

    invoke-virtual {p0, v3}, LX/00AO;->A00(I)I

    move-result v0

    if-le v0, v1, :cond_1

    if-le v0, v4, :cond_0

    invoke-virtual {p0, v5, v0}, LX/00Ba;->A04(II)V

    invoke-virtual {p0, v3, v4}, LX/00Ba;->A04(II)V

    move v5, v3

    goto :goto_0

    :cond_1
    if-le v1, v4, :cond_0

    invoke-virtual {p0, v5, v1}, LX/00Ba;->A04(II)V

    invoke-virtual {p0, v2, v4}, LX/00Ba;->A04(II)V

    move v5, v2

    goto :goto_0

    :cond_2
    return v8

    :cond_3
    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00Dx;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/00Ba;I)V
    .locals 4

    iget v2, p0, LX/00AO;->A00:I

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    if-ge v0, v2, :cond_4

    iget-object v1, p0, LX/00AO;->A01:[I

    aget v0, v1, v0

    if-eq v0, p1, :cond_0

    add-int/lit8 v0, v2, -0x1

    if-ltz v0, :cond_4

    if-ge v0, v2, :cond_4

    aget v0, v1, v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v2, 0x1

    iget-object v1, p0, LX/00AO;->A01:[I

    array-length v0, v1

    if-ge v0, v3, :cond_2

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, p0, LX/00AO;->A01:[I

    :cond_2
    iget v0, p0, LX/00AO;->A00:I

    aput p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/00AO;->A00:I

    :goto_0
    if-lez v2, :cond_3

    add-int/lit8 v0, v2, 0x1

    ushr-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_4

    iget v0, p0, LX/00AO;->A00:I

    if-ge v1, v0, :cond_4

    iget-object v0, p0, LX/00AO;->A01:[I

    aget v0, v0, v1

    if-le p1, v0, :cond_3

    invoke-virtual {p0, v2, v0}, LX/00Ba;->A04(II)V

    move v2, v1

    goto :goto_0

    :cond_3
    iget v0, p0, LX/00AO;->A00:I

    if-ge v2, v0, :cond_4

    iget-object v0, p0, LX/00AO;->A01:[I

    aput p1, v0, v2

    return-void

    :cond_4
    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00Dx;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
