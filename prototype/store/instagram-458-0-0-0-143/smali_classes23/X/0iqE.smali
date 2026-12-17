.class public final LX/0iqE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0iqE;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0iqE;

    iget-wide v4, p0, LX/0iqE;->A00:J

    iget-wide v2, p1, LX/0iqE;->A00:J

    sget-wide v0, LX/04eQ;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0iqE;->A00:J

    sget-wide v0, LX/04eQ;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method
