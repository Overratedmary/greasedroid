.class public final LX/0y0z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10IS;
.implements LX/10HT;


# instance fields
.field public A00:J

.field public A01:LX/0jMG;

.field public A02:LX/0uIn;


# virtual methods
.method public final Cip()J
    .locals 2

    iget-wide v0, p0, LX/0y0z;->A00:J

    return-wide v0
.end method

.method public final DDQ()LX/0uIn;
    .locals 1

    iget-object v0, p0, LX/0y0z;->A02:LX/0uIn;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0y0z;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0y0z;

    iget-object v1, p0, LX/0y0z;->A02:LX/0uIn;

    iget-object v0, p1, LX/0y0z;->A02:LX/0uIn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0y0z;->A01:LX/0jMG;

    iget-object v0, p1, LX/0y0z;->A01:LX/0jMG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0y0z;->A00:J

    iget-wide v1, p1, LX/0y0z;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0y0z;->A02:LX/0uIn;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0y0z;->A01:LX/0jMG;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0y0z;->A00:J

    invoke-static {v0, v1, v2}, LX/0S61;->A02(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0y0z;->A02:LX/0uIn;

    iget-object v3, p0, LX/0y0z;->A01:LX/0jMG;

    iget-wide v0, p0, LX/0y0z;->A00:J

    invoke-static {v0, v1}, LX/0yGe;->A01(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RuntimeFatal(runtime="

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", failure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", observedAt="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
