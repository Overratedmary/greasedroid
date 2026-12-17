.class public final LX/0ZgB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA2;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/03qc;


# virtual methods
.method public final ALl()I
    .locals 1

    iget v0, p0, LX/0ZgB;->A01:I

    return v0
.end method

.method public final ALo(Ljava/lang/Integer;)J
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0ZgB;->A06:LX/03qc;

    sget-object v0, LX/03qc;->A03:LX/03qc;

    if-eq v1, v0, :cond_1

    iget-wide v0, p0, LX/0ZgB;->A04:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, LX/0ZgB;->A05:J

    return-wide v0
.end method

.method public final AXO(LX/0E9r;Z)I
    .locals 1

    if-eqz p2, :cond_0

    iget v0, p0, LX/0ZgB;->A02:I

    return v0

    :cond_0
    iget v0, p0, LX/0ZgB;->A03:I

    return v0
.end method

.method public final BhK()F
    .locals 1

    iget v0, p0, LX/0ZgB;->A00:F

    return v0
.end method

.method public final Eva(Ljava/lang/Integer;)LX/00iP;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/16 v0, 0x2c

    :goto_0
    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    return-object v0
.end method

.method public final Gi8(Ljava/lang/Integer;)LX/0Uys;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v4

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v4

    const/16 v0, 0xd

    :goto_0
    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v2

    new-instance v1, LX/0Uys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0Uys;->A00:J

    iput-wide v2, v1, LX/0Uys;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZgB;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZgB;

    iget v1, p0, LX/0ZgB;->A01:I

    iget v0, p1, LX/0ZgB;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ZgB;->A02:I

    iget v0, p1, LX/0ZgB;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ZgB;->A00:F

    iget v0, p1, LX/0ZgB;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0ZgB;->A03:I

    iget v0, p1, LX/0ZgB;->A03:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0ZgB;->A05:J

    iget-wide v1, p1, LX/0ZgB;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ZgB;->A04:J

    iget-wide v1, p1, LX/0ZgB;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZgB;->A06:LX/03qc;

    iget-object v0, p1, LX/0ZgB;->A06:LX/03qc;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0ZgB;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0ZgB;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ZgB;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0ZgB;->A03:I

    invoke-static {v1, v0}, LX/0066;->A0A(II)I

    move-result v2

    iget-wide v0, p0, LX/0ZgB;->A05:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ZgB;->A04:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v0

    invoke-static {v0}, LX/0BSD;->A04(I)I

    move-result v1

    iget-object v0, p0, LX/0ZgB;->A06:LX/03qc;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
