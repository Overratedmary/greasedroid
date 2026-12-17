.class public final LX/11yg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 7

    invoke-static {p1, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/11yg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    invoke-static {p2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget v2, p0, LX/11yg;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {p3, p4, p5, p6}, LX/0V45;->A01(JJ)I

    move-result v0

    invoke-static {v0, v2, v3}, LX/0D6X;->A05(III)I

    move-result v2

    :cond_0
    iget-object v0, p0, LX/11yg;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide v5, 0xffffffffL

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, p1, LX/04xN;->A03:I

    and-long/2addr p5, v5

    long-to-int v0, p5

    sub-int/2addr v1, v0

    iget v0, p0, LX/11yg;->A01:I

    invoke-static {v1, v0, v3}, LX/0AtB;->A05(III)I

    move-result v4

    goto :goto_0

    :cond_2
    iget v4, p1, LX/04xN;->A00:I

    iget v0, p0, LX/11yg;->A01:I

    add-int/2addr v4, v0

    and-long/2addr p3, v5

    long-to-int v1, p3

    and-long/2addr p5, v5

    long-to-int v0, p5

    invoke-static {v1, v0, v3}, LX/0D6X;->A05(III)I

    move-result v0

    if-le v4, v0, :cond_3

    move v4, v0

    :cond_3
    :goto_0
    invoke-static {v2, v4}, LX/0D59;->A0B(II)J

    move-result-wide v0

    return-wide v0
.end method
