.class public final LX/0ZAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PrC;


# instance fields
.field public A00:I

.field public A01:LX/0cdo;


# virtual methods
.method public final GkZ(LX/04xN;IJ)I
    .locals 3

    invoke-static {p3, p4}, LX/0BQD;->A01(J)I

    move-result v2

    iget v1, p0, LX/0ZAv;->A00:I

    mul-int/lit8 v0, v1, 0x2

    sub-int v0, v2, v0

    if-lt p2, v0, :cond_0

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-interface {v0, p2, v2}, LX/0cdo;->AEQ(II)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0ZAv;->A01:LX/0cdo;

    invoke-interface {v0, p2, v2}, LX/0cdo;->AEQ(II)I

    move-result v0

    sub-int/2addr v2, v1

    sub-int/2addr v2, p2

    invoke-static {v0, v1, v2}, LX/019l;->A08(III)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZAv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZAv;

    iget-object v1, p0, LX/0ZAv;->A01:LX/0cdo;

    iget-object v0, p1, LX/0ZAv;->A01:LX/0cdo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ZAv;->A00:I

    iget v0, p1, LX/0ZAv;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ZAv;->A01:LX/0cdo;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0ZAv;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
