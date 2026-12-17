.class public final LX/0cEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public A00:LX/0Zj2;


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cEl;->A00:LX/0Zj2;

    iget-object v0, v0, LX/0Zj2;->A00:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    iget v1, p1, LX/04xN;->A02:I

    iget v0, p1, LX/04xN;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v5, v1, 0x2

    const/4 v0, 0x0

    :goto_0
    iget v2, p1, LX/04xN;->A01:I

    add-int/2addr v2, v5

    iget v4, p1, LX/04xN;->A03:I

    add-int/2addr v4, v0

    const/16 v9, 0x20

    shr-long v0, p5, v9

    long-to-int v5, v0

    div-int/lit8 v0, v5, 0x2

    sub-int/2addr v2, v0

    shr-long v0, p3, v9

    long-to-int v3, v0

    invoke-static {v3, v5, v6}, LX/0AtB;->A05(III)I

    move-result v0

    if-ge v2, v6, :cond_4

    const/4 v2, 0x0

    :cond_0
    :goto_1
    const-wide v7, 0xffffffffL

    and-long/2addr p5, v7

    long-to-int v3, p5

    add-int v1, v4, v3

    and-long/2addr p3, v7

    long-to-int v0, p3

    if-le v1, v0, :cond_2

    sub-int/2addr v4, v3

    sub-int/2addr v0, v3

    if-ge v0, v6, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-ge v4, v6, :cond_3

    const/4 v4, 0x0

    :cond_2
    :goto_2
    int-to-long v2, v2

    shl-long/2addr v2, v9

    int-to-long v0, v4

    and-long/2addr v0, v7

    or-long/2addr v2, v0

    return-wide v2

    :cond_3
    if-le v4, v0, :cond_2

    move v4, v0

    goto :goto_2

    :cond_4
    if-le v2, v0, :cond_0

    move v2, v0

    goto :goto_1

    :cond_5
    const/16 v0, 0x20

    shr-long v3, v1, v0

    long-to-int v5, v3

    long-to-int v0, v1

    goto :goto_0
.end method
