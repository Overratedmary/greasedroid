.class public final LX/0qR4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/1aHo;

.field public A06:LX/1aHo;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0qR4;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0qR4;

    iget-wide v3, p0, LX/0qR4;->A03:J

    iget-wide v1, p1, LX/0qR4;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0qR4;->A00:F

    iget v0, p1, LX/0qR4;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0qR4;->A06:LX/1aHo;

    iget-object v0, p1, LX/0qR4;->A06:LX/1aHo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qR4;->A05:LX/1aHo;

    iget-object v0, p1, LX/0qR4;->A05:LX/1aHo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0qR4;->A01:F

    iget v0, p1, LX/0qR4;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0qR4;->A04:J

    iget-wide v1, p1, LX/0qR4;->A04:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0qR4;->A02:J

    iget-wide v1, p1, LX/0qR4;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, LX/0qR4;->A03:J

    invoke-static {v0, v1}, LX/0C3B;->A02(J)I

    move-result v1

    iget v0, p0, LX/0qR4;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0qR4;->A06:LX/1aHo;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qR4;->A05:LX/1aHo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0qR4;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v3

    iget-wide v1, p0, LX/0qR4;->A04:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0qR4;->A02:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method
