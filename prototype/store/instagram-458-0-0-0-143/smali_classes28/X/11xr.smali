.class public final LX/11xr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public A00:LX/04xN;


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 6

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/04cO;->A02:LX/04cO;

    iget-object v4, p0, LX/11xr;->A00:LX/04xN;

    const/16 v0, 0x20

    if-ne p2, v1, :cond_0

    iget v3, v4, LX/04xN;->A01:I

    :goto_0
    iget v0, v4, LX/04xN;->A00:I

    add-int/lit8 v5, v0, 0x1c

    invoke-static {p3, p4, p5, p6}, LX/0V45;->A01(JJ)I

    move-result v0

    invoke-static {v3, v0}, LX/019l;->A07(II)I

    move-result v4

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int v1, p3

    and-long/2addr p5, v2

    long-to-int v0, p5

    sub-int/2addr v1, v0

    invoke-static {v5, v1}, LX/019l;->A07(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0D59;->A0C(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget v3, v4, LX/04xN;->A02:I

    shr-long v1, p5, v0

    long-to-int v0, v1

    sub-int/2addr v3, v0

    goto :goto_0
.end method
