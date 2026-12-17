.class public final LX/0j4L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0j4L;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0j4L;

    iget-wide v4, p0, LX/0j4L;->A01:J

    iget-wide v2, p1, LX/0j4L;->A01:J

    sget-wide v0, LX/04eQ;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0j4L;->A02:J

    iget-wide v1, p1, LX/0j4L;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0j4L;->A00:I

    iget v0, p1, LX/0j4L;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0j4L;->A01:J

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v2, v3}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0j4L;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget v0, p0, LX/0j4L;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
