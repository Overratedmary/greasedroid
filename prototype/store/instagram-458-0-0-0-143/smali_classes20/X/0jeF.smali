.class public final LX/0jeF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0jeF;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0jeF;

    iget-object v1, p0, LX/0jeF;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0jeF;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0jeF;->A00:I

    iget v0, p1, LX/0jeF;->A00:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0jeF;->A01:J

    iget-wide v1, p1, LX/0jeF;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0jeF;->A02:J

    iget-wide v1, p1, LX/0jeF;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0jeF;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0jeF;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/0jeF;->A01:J

    const/16 v0, 0x20

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v4

    iget-wide v2, p0, LX/0jeF;->A02:J

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/0jeF;->A03:Ljava/lang/String;

    iget v5, p0, LX/0jeF;->A00:I

    iget-wide v1, p0, LX/0jeF;->A01:J

    iget-wide v3, p0, LX/0jeF;->A02:J

    invoke-static {v3, v4}, LX/03IN;->A07(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ActivePeekGesture(mediaId="

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x14

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastPosition="

    invoke-static {v0, v4, v3}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
