.class public final LX/0Xug;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0W1c;

.field public A03:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Xug;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xug;

    iget-object v1, p0, LX/0Xug;->A02:LX/0W1c;

    iget-object v0, p1, LX/0Xug;->A02:LX/0W1c;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Xug;->A01:J

    iget-wide v1, p1, LX/0Xug;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Xug;->A00:J

    iget-wide v1, p1, LX/0Xug;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Xug;->A03:Z

    iget-boolean v0, p1, LX/0Xug;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Xug;->A02:LX/0W1c;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0Xug;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0Xug;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xug;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
