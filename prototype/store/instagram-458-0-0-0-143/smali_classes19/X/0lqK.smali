.class public final LX/0lqK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vnm;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final BrN()J
    .locals 2

    iget-wide v0, p0, LX/0lqK;->A00:J

    return-wide v0
.end method

.method public final ClV()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0lqK;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lqK;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lqK;

    iget-wide v3, p0, LX/0lqK;->A00:J

    iget-wide v1, p1, LX/0lqK;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0lqK;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    return v0
.end method
