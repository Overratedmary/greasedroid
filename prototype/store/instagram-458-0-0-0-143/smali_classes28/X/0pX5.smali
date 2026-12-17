.class public final LX/0pX5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/04eQ;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pX5;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pX5;

    iget-wide v3, p0, LX/0pX5;->A00:J

    iget-wide v1, p1, LX/0pX5;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0pX5;->A01:J

    iget-wide v1, p1, LX/0pX5;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pX5;->A02:LX/04eQ;

    iget-object v0, p1, LX/0pX5;->A02:LX/04eQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0pX5;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0pX5;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-object v0, p0, LX/0pX5;->A02:LX/04eQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_0
    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v0

    goto :goto_0
.end method
