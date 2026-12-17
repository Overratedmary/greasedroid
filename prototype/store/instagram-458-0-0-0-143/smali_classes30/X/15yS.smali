.class public final LX/15yS;
.super LX/15yT;
.source ""


# virtual methods
.method public final A03()B
    .locals 3

    invoke-virtual {p0}, LX/01Cq;->A0G()V

    iget-object v2, p0, LX/15yT;->A01:LX/10YS;

    invoke-virtual {p0}, LX/01Cq;->A06()I

    move-result v1

    invoke-virtual {v2}, LX/10YS;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iput v1, p0, LX/01Cq;->A00:I

    invoke-virtual {v2, v1}, LX/10YS;->charAt(I)C

    move-result v1

    const/16 v0, 0x7e

    if-ge v1, v0, :cond_0

    sget-object v0, LX/00nT;->A00:[B

    aget-byte v0, v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/16 v0, 0xa

    return v0
.end method
