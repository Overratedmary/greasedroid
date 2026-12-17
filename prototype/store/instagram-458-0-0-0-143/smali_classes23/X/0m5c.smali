.class public abstract LX/0m5c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3e8

    if-lt p0, v0, :cond_2

    const/16 v0, 0x1388

    if-ge p0, v0, :cond_2

    const/16 v0, 0x3ec

    if-gt v0, p0, :cond_1

    const/16 v0, 0x3ef

    if-lt p0, v0, :cond_0

    const/16 v0, 0x3f7

    if-gt v0, p0, :cond_1

    const/16 v0, 0xbb8

    if-ge p0, v0, :cond_1

    :cond_0
    const-string v0, "Code "

    invoke-static {p0, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is reserved and may not be used."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v1, "Code must be in range [1000,5000): "

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0q1b;[B)V
    .locals 8

    array-length v6, p1

    const/4 v7, 0x0

    :cond_0
    iget-object v4, p0, LX/0q1b;->A06:[B

    iget v3, p0, LX/0q1b;->A01:I

    iget v2, p0, LX/0q1b;->A00:I

    if-eqz v4, :cond_1

    :goto_0
    if-ge v3, v2, :cond_1

    rem-int/2addr v7, v6

    aget-byte v1, v4, v3

    aget-byte v0, p1, v7

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-wide v3, p0, LX/0q1b;->A02:J

    iget-object v0, p0, LX/0q1b;->A03:LX/0rPo;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v1, v0, LX/0rPo;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-wide v2, p0, LX/0q1b;->A02:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {p0, v2, v3}, LX/0q1b;->A00(J)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_2
    iget v1, p0, LX/0q1b;->A00:I

    iget v0, p0, LX/0q1b;->A01:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x16d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
