.class public final LX/0V6A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/06Tl;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0V6A;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0V6A;

    iget-object v1, p0, LX/0V6A;->A02:LX/06Tl;

    iget-object v0, p1, LX/0V6A;->A02:LX/06Tl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0V6A;->A01:J

    iget-wide v1, p1, LX/0V6A;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0V6A;->A00:J

    iget-wide v1, p1, LX/0V6A;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0V6A;->A02:LX/06Tl;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0V6A;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0V6A;->A00:J

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
