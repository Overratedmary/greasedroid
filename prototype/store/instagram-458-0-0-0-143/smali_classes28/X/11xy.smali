.class public final LX/11xy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public A00:I


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x20

    shr-long v0, p3, v5

    long-to-int v2, v0

    shr-long v0, p5, v5

    long-to-int v4, v0

    invoke-static {v2, v4, v8}, LX/0Rv3;->A0G(III)I

    move-result v3

    invoke-virtual {p1}, LX/04xN;->A00()J

    move-result-wide v0

    shr-long/2addr v0, v5

    long-to-int v2, v0

    div-int/lit8 v0, v4, 0x2

    sub-int/2addr v2, v0

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int v9, p3

    iget v7, p1, LX/04xN;->A00:I

    invoke-static {v9, v7, v8}, LX/0Rv3;->A0G(III)I

    move-result v5

    iget v4, p1, LX/04xN;->A03:I

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    and-long/2addr p5, v0

    long-to-int v2, p5

    iget v1, p0, LX/11xy;->A00:I

    add-int v0, v1, v2

    if-gt v0, v5, :cond_1

    add-int/2addr v7, v1

    :cond_0
    :goto_0
    invoke-static {v9, v2, v8}, LX/0Rv3;->A0G(III)I

    move-result v1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v6, v0}, LX/0D59;->A0B(II)J

    move-result-wide v0

    return-wide v0

    :cond_1
    if-le v2, v5, :cond_0

    if-gt v0, v3, :cond_2

    sub-int/2addr v4, v2

    sub-int v7, v4, v1

    goto :goto_0

    :cond_2
    if-le v2, v3, :cond_3

    if-lt v5, v3, :cond_3

    goto :goto_0

    :cond_3
    sub-int v7, v4, v2

    goto :goto_0
.end method
