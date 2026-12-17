.class public final LX/0pW3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/04fT;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0pW3;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0pW3;

    iget-object v1, p0, LX/0pW3;->A02:LX/04fT;

    iget-object v0, p1, LX/0pW3;->A02:LX/04fT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0pW3;->A01:J

    iget-wide v1, p1, LX/0pW3;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0pW3;->A00:J

    iget-wide v1, p1, LX/0pW3;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0pW3;->A02:LX/04fT;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-wide v1, p0, LX/0pW3;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0pW3;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method
