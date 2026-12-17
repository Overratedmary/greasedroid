.class public final LX/0kZd;
.super LX/0dUZ;
.source ""


# instance fields
.field public A00:LX/0d4D;

.field public A01:LX/0dUv;


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kZd;->A01:LX/0dUv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide v3, 0xffffffffL

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget v2, p1, LX/04xN;->A01:I

    iget v0, p1, LX/04xN;->A02:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    const/high16 v1, 0x41400000    # 12.0f

    iget-object v0, p0, LX/0kZd;->A00:LX/0d4D;

    invoke-static {v0, v1}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_1
    invoke-static {p1, p5, p6}, LX/0dUZ;->A01(LX/04xN;J)I

    move-result v2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0kZd;->A00:LX/0d4D;

    invoke-static {v0, p1}, LX/0dUZ;->A00(LX/0d4D;LX/04xN;)I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-static {p1, p5, p6}, LX/0dUZ;->A01(LX/04xN;J)I

    move-result v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0kZd;->A00:LX/0d4D;

    invoke-virtual {p0, v0, p1, p5, p6}, LX/0dUZ;->A02(LX/0d4D;LX/04xN;J)I

    move-result v2

    :goto_0
    iget v0, p1, LX/04xN;->A00:I

    add-int/lit8 v1, v0, 0x4

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0kZd;->A00:LX/0d4D;

    invoke-static {v0, p1}, LX/0dUZ;->A00(LX/0d4D;LX/04xN;)I

    move-result v2

    :goto_1
    iget v1, p1, LX/04xN;->A03:I

    and-long/2addr p5, v3

    long-to-int v0, p5

    sub-int/2addr v1, v0

    const/4 v0, 0x4

    sub-int/2addr v1, v0

    :goto_2
    invoke-static {v2, v1}, LX/0D59;->A0B(II)J

    move-result-wide v0

    return-wide v0
.end method
