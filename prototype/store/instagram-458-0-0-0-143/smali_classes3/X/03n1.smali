.class public abstract LX/03n1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(II)J
    .locals 5

    if-ltz p0, :cond_0

    if-ltz p1, :cond_0

    int-to-long v4, p0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2

    :cond_0
    const-string/jumbo v0, "start and end cannot be negative. [start: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(JI)J
    .locals 8

    const/4 v7, 0x0

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v6, v0

    move v5, v6

    if-ge v6, v7, :cond_0

    const/4 v5, 0x0

    :cond_0
    if-le v5, p2, :cond_1

    move v5, p2

    :cond_1
    const-wide v3, 0xffffffffL

    and-long v1, p0, v3

    long-to-int v0, v1

    if-lt v0, v7, :cond_2

    move v7, v0

    :cond_2
    if-gt v7, p2, :cond_3

    move p2, v7

    :cond_3
    if-ne v5, v6, :cond_4

    if-ne p2, v0, :cond_4

    return-wide p0

    :cond_4
    invoke-static {v5, p2}, LX/03n1;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method
