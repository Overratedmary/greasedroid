.class public abstract LX/04Z0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02Pf;)LX/04Z4;
    .locals 15

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/02Pf;->A04:Ljava/lang/String;

    iget-wide v0, p0, LX/02Pf;->A02:D

    double-to-float v3, v0

    iget-wide v0, p0, LX/02Pf;->A03:D

    double-to-float v2, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    const/16 v7, 0x20

    shl-long/2addr v0, v7

    const-wide v4, 0xffffffffL

    and-long/2addr v11, v4

    or-long/2addr v11, v0

    iget-wide v0, p0, LX/02Pf;->A00:D

    double-to-float v2, v0

    iget-wide v0, p0, LX/02Pf;->A01:D

    double-to-float v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long/2addr v1, v7

    and-long/2addr v13, v4

    or-long/2addr v13, v1

    iget-object v0, p0, LX/02Pf;->A05:Ljava/util/List;

    invoke-static {v0}, LX/02Pg;->A01(Ljava/util/List;)[I

    move-result-object v6

    array-length v5, v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget v0, v6, v3

    int-to-long v0, v0

    shl-long/2addr v0, v7

    new-instance v2, LX/04eQ;

    invoke-direct {v2, v0, v1}, LX/04eQ;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    iget-object v0, p0, LX/02Pf;->A06:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    new-instance v7, LX/04Z4;

    invoke-direct/range {v7 .. v14}, LX/04Z4;-><init>(Ljava/lang/String;LX/02bQ;LX/02bQ;JJ)V

    return-object v7
.end method
