.class public final LX/0OMh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/05oB;

.field public A02:LX/0VUZ;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OMh;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OMh;

    iget-object v1, p0, LX/0OMh;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0OMh;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OMh;->A01:LX/05oB;

    iget-object v0, p1, LX/0OMh;->A01:LX/05oB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OMh;->A02:LX/0VUZ;

    iget-object v0, p1, LX/0OMh;->A02:LX/0VUZ;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0OMh;->A00:J

    iget-wide v1, p1, LX/0OMh;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0OMh;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0OMh;->A01:LX/05oB;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0OMh;->A02:LX/0VUZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v4

    iget-wide v2, p0, LX/0OMh;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method
