.class public final LX/0ONe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:LX/04eQ;

.field public A04:LX/04rF;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ONe;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ONe;

    iget v1, p0, LX/0ONe;->A00:F

    iget v0, p1, LX/0ONe;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0ONe;->A02:J

    iget-wide v2, p1, LX/0ONe;->A02:J

    sget-wide v0, LX/04eQ;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget v1, p0, LX/0ONe;->A01:F

    iget v0, p1, LX/0ONe;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ONe;->A03:LX/04eQ;

    iget-object v0, p1, LX/0ONe;->A03:LX/04eQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ONe;->A04:LX/04rF;

    iget-object v0, p1, LX/0ONe;->A04:LX/04rF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, LX/0ONe;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/0ONe;->A02:J

    sget-wide v0, LX/04eQ;->A01:J

    const/16 v6, 0x20

    invoke-static {v2, v3, v4}, LX/0023;->A02(JI)I

    move-result v1

    iget v0, p0, LX/0ONe;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v5

    iget-object v0, p0, LX/0ONe;->A03:LX/04eQ;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, LX/0ONe;->A04:LX/04rF;

    if-eqz v0, :cond_0

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    :cond_0
    add-int/2addr v1, v4

    return v1

    :cond_1
    iget-wide v2, v0, LX/04eQ;->A00:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    goto :goto_0
.end method
