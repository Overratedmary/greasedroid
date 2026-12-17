.class public final LX/0dsz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/1aQn;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dsz;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dsz;

    iget v1, p0, LX/0dsz;->A00:F

    iget v0, p1, LX/0dsz;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v4, p0, LX/0dsz;->A01:J

    iget-wide v2, p1, LX/0dsz;->A01:J

    sget-wide v0, LX/04rB;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dsz;->A02:LX/1aQn;

    iget-object v0, p1, LX/0dsz;->A02:LX/1aQn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, LX/0dsz;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/0dsz;->A01:J

    sget-wide v0, LX/04rB;->A01:J

    invoke-static {v2, v3, v4}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0dsz;->A02:LX/1aQn;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/0dsz;->A00:F

    iget-wide v0, p0, LX/0dsz;->A01:J

    invoke-static {v0, v1}, LX/04rB;->A00(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0dsz;->A02:LX/1aQn;

    const-string v0, "Scale(scale="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x237

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", animationSpec="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
